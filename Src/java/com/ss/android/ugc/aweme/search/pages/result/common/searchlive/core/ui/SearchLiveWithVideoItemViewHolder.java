package com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.032r;
import X.035b;
import X.035d;
import X.039s;
import X.03FD;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03nh;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ua;
import X.058g;
import X.05Ab;
import X.05Bb;
import X.05CD;
import X.05ms;
import X.05wg;
import X.060E;
import X.06md;
import X.0CaX;
import X.0Cot;
import X.0FpT;
import X.0GQm;
import X.0GS3;
import X.0GSK;
import X.0GSZ;
import X.0GTf;
import X.0GU4;
import X.0GX6;
import X.0Gcg;
import X.0Gcl;
import X.0Gf5;
import X.0Gk6;
import X.0GsQ;
import X.0Gup;
import X.0PSN;
import X.0PdV;
import X.0RAx;
import X.0RJq;
import X.0RKo;
import X.0RKq;
import X.0RL9;
import X.0RMx;
import X.0RWt;
import X.0RYu;
import X.0RkL;
import X.0f0c;
import X.12cL;
import X.12dd;
import X.AbstractC261081Axi;
import X.AbstractC262121AzO;
import X.C0DQ7;
import X.C1B10;
import X.C1B1B;
import X.C1B1C;
import X.C1B3B;
import X.C254051AmN;
import X.C256091Apf;
import X.C260171AwF;
import X.C260301AwS;
import X.C260431Awf;
import X.C260591Awv;
import X.C260631Awz;
import X.C260671Ax3;
import X.C260851AxL;
import X.C260891AxP;
import X.C260911AxR;
import X.C260921AxS;
import X.C261011Axb;
import X.C261201Axu;
import X.C261231Axx;
import X.C261251Axz;
import X.C261291Ay3;
import X.C262811B1f;
import X.EnumC261031Axd;
import X.InterfaceC255131Ao7;
import X.InterfaceC258911AuD;
import X.InterfaceC260611Awx;
import X.InterfaceC260621Awy;
import X.InterfaceC260731Ax9;
import X.InterfaceC262291Azf;
import X.ViewOnAttachStateChangeListenerC282951Brt;
import Y.AObserverS198S0100000_32_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.util.Size;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.GeccContentSellingPoint;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.ExtraData;
import com.ss.android.ugc.aweme.model.SearchLiveCouponInfo;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveCouponEntryService;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorRenderer;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider;
import com.ss.android.ugc.aweme.search.pages.core.viewmodel.ScreenSpecsViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder$autoplayAbility$2$1;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS459S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS86S1200000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchLiveWithVideoItemViewHolder extends AbstractC262121AzO implements View.OnAttachStateChangeListener, 035b, ISearchLiveDynamicAnchorRenderer {
    public static final /* synthetic */ int LLLLZI = 0;
    public final 0GU4 LLJJJJLIIL;
    public final View LLJJL;
    public C260921AxS LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public Integer LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public Aweme LLLIL;
    public final C1B1B LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public 0PSN LLLIZZ;
    public Float LLLJ;
    public Integer LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public Integer LLLLII;
    public InterfaceC255131Ao7 LLLLIIIILLL;
    public boolean LLLLIIL;
    public String LLLLIILL;
    public C260631Awz LLLLIILLL;
    public final 02zH<0RYu> LLLLIL;
    public InterfaceC260731Ax9 LLLLILI;
    public List<? extends InterfaceC260611Awx> LLLLJ;
    public Map<String, ? extends Object> LLLLJI;
    public boolean LLLLL;
    public final Set<String> LLLLLIL;
    public 040a LLLLLILLIL;
    public Lifecycle LLLLLJIL;
    public final LifecycleEventObserver LLLLLJLJLL;
    public C261201Axu LLLLLL;
    public C260911AxR LLLLLLIL;
    public 0Gk6 LLLLLLJ;
    public final 03SV LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public final C261231Axx LLLLLLLZIL;
    public final C261251Axz LLLLLLZ;
    public volatile boolean LLLLLLZZ;
    public 0GX6 LLLLLZ;
    public InterfaceC258911AuD LLLLLZIL;
    public final C261011Axb LLLLLZL;
    public final 02zH LLLLZ;

    static {
        new C260301AwS();
    }

    /* JADX WARN: Type inference failed for: r0v53, types: [X.1Axx] */
    /* JADX WARN: Type inference failed for: r0v54, types: [X.1Axz] */
    /* JADX WARN: Type inference failed for: r0v55, types: [X.1Axb] */
    public SearchLiveWithVideoItemViewHolder(final View view, 0Gf5 r7, 0GU4 r8, 0GQm r9, View view2) {
        02LM r2;
        C1B10 dataProvider;
        super(view, r7, r8, r9);
        this.LLJJJJLIIL = r8;
        this.LLJJL = view2;
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 384));
        this.LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 417));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 385));
        this.LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 386));
        this.LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 404));
        this.LLJLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 395));
        this.LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 392));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 419));
        this.LLL = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 390));
        02zH r4 = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 397));
        this.LLLF = r4;
        this.LLLFF = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 387));
        this.LLLFFI = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 399));
        this.LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 400));
        this.LLLII = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(480));
        this.LLLIIII = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(318));
        this.LLLIIIIL = 02zF.LIZJ(new AwS404S0200000_32_I1(view, this, 17));
        this.LLLIIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(479));
        this.LLLIIL = 02zF.LIZJ(new AwS404S0200000_32_I1(view, this, 19));
        this.LLLIILIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(320));
        this.LLLILZ = new C1B1B(D6().getLiveCore());
        this.LLLLIIIILLL = C254051AmN.LIZ;
        this.LLLLIL = 02zF.LIZJ(new AwS404S0200000_32_I1(view, this, 23));
        this.LLLLJ = 03FD.INSTANCE;
        this.LLLLLIL = new LinkedHashSet();
        this.LLLLLJLJLL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder$countdownLifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                this.X6(view.isAttachedToWindow());
            }
        };
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLLLLLL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LLLLLLLZIL = new 05wg() { // from class: X.1Axx
            public final void Sc(JSONObject jSONObject) {
                ISearchContextAbility iSearchContextAbilityLIZJ;
                Aweme aweme = this.LL.LLLIL;
                if (aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null) {
                    return;
                }
                boolean z = false;
                if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
                    z = true;
                }
                iSearchContextAbilityLIZJ.bl(new 0RQW(z));
            }

            public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
            }
        };
        this.LLLLLLZ = new 058g() { // from class: X.1Axz
            public final void onChange(064Z r42, 064Z r5) {
                if (C261271Ay1.LIZ[r5.ordinal()] != 1 || r42 == 064Z.AVAILABLE) {
                    return;
                }
                0D5y.LIZIZ(0L, new AwS522S0100000_32_I1(this.LL, 393));
            }
        };
        this.LLLLLZL = new 05Ab() { // from class: X.1Axb
            public final /* synthetic */ boolean oG() {
                return false;
            }

            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                if (!this.LL.isPlaying() || !06md.LIZIZ.LJIILLIIL()) {
                    return false;
                }
                if (i != 24 && i != 25) {
                    return false;
                }
                this.LL.V6(i == 24 ? EnumC261031Axd.TURN_UP_VOLUME : EnumC261031Axd.TURN_DOWN_VOLUME);
                return false;
            }
        };
        this.LLLLZ = 02zF.LIZJ(new AwS404S0200000_32_I1(view, this, 18));
        if (0RJq.LIZ()) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1AxW
                public 03cw LL;

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view3) {
                    if (this.LL == null) {
                        this.LL = 04aU.LJ(view, (String) null);
                    }
                    03cw r22 = this.LL;
                    if (r22 != null) {
                        04nN.LJII(r22, (SearchLiveWithVideoItemViewHolder$autoplayAbility$2$1) this.LLLLZ.getValue(), SearchServiceCenter$AutoPlayAbility.class, (String) null, (LifecycleOwner) null);
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view3) {
                    03cw r22 = this.LL;
                    if (r22 != null) {
                        04nN.LJIIJJI(r22, SearchServiceCenter$AutoPlayAbility.class, (String) null);
                    }
                }
            });
        }
        new AwS214S0300000_32_I1(this, r7, r9, 4).invoke(new C1B1C());
        D6().setMCoverView((ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377602));
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(view, this, 5));
        035d r02 = D6();
        if (r02 != null && (dataProvider = r02.getDataProvider()) != null) {
            dataProvider.LJIIJJI = new AbstractC261081Axi() { // from class: X.1AxN
                @Override // X.AbstractC261081Axi
                public final void M0() {
                    032r r03;
                    ITopLiveProductView iTopLiveProductViewF6;
                    if (this.LL.t6() && (iTopLiveProductViewF6 = this.LL.F6()) != null) {
                        iTopLiveProductViewF6.resumeDisplay();
                    }
                    InterfaceC260731Ax9 interfaceC260731Ax9 = this.LL.LLLLILI;
                    if (interfaceC260731Ax9 != null) {
                        interfaceC260731Ax9.start();
                    }
                    for (InterfaceC260611Awx interfaceC260611Awx : this.LL.LLLLJ) {
                        if (!interfaceC260611Awx.isPlaying()) {
                            interfaceC260611Awx.start();
                        }
                    }
                    0RKq r12 = 0RKo.Companion;
                    0GSK.LJ();
                    int i = 0GSK.LIZIZ;
                    r12.getClass();
                    0RKo r13 = 0RKq.LIZ(i);
                    if (r13 != null && (r03 = this.LL.I6()) != null) {
                        r03.LIZ(r13, false);
                    }
                    032r r04 = this.LL.I6();
                    if (r04 != null) {
                        00fM.n1(r04, 0);
                    }
                    this.LL.D6().getLiveCore().setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, 0, (Aweme) null));
                }

                @Override // X.AbstractC261081Axi
                public final void R0(int i, int i2, View view3) {
                    SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder = this.LL;
                    searchLiveWithVideoItemViewHolder.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onLiveVideoSizeChanged: textureView: ");
                    sbLIZ.append(view3.hashCode());
                    sbLIZ.append("; width: ");
                    sbLIZ.append(i);
                    sbLIZ.append("; height: ");
                    sbLIZ.append(i2);
                    02y4.LIZIZ(sbLIZ);
                    if (i <= 0 || i2 <= 0) {
                        return;
                    }
                    int width = ((RecyclerView.ViewHolder) searchLiveWithVideoItemViewHolder).itemView.findViewById(2131402057).getWidth();
                    int height = ((RecyclerView.ViewHolder) searchLiveWithVideoItemViewHolder).itemView.findViewById(2131402057).getHeight();
                    if (width <= 0 || height <= 0 || view3.getLayoutParams() == null) {
                        return;
                    }
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view3.getLayoutParams();
                    if (i > i2) {
                        layoutParams.gravity = 17;
                        0RQu.LIZ(view3, Float.valueOf(060E.LIZJ(((Number) searchLiveWithVideoItemViewHolder.LLLIIIL.getValue()).floatValue(), ((RecyclerView.ViewHolder) searchLiveWithVideoItemViewHolder).itemView.getContext())), (Float) null, (Float) null, (Float) null, (Float) null);
                    } else {
                        layoutParams.gravity = 17;
                        0RQu.LIZ(view3, Float.valueOf(060E.LIZJ(((Number) searchLiveWithVideoItemViewHolder.LLLIIIL.getValue()).floatValue(), ((RecyclerView.ViewHolder) searchLiveWithVideoItemViewHolder).itemView.getContext())), (Float) null, (Float) null, (Float) null, (Float) null);
                        00fM.U5(view3, layoutParams);
                    }
                }

                @Override // X.AbstractC261081Axi
                public final void onError(String str) {
                    032r r12 = this.LL.I6();
                    if (r12 != null) {
                        00fM.n1(r12, 8);
                    }
                }

                @Override // X.AbstractC261081Axi
                public final void onFinish() {
                    032r r12 = this.LL.I6();
                    if (r12 != null) {
                        00fM.n1(r12, 8);
                    }
                }

                @Override // X.AbstractC261081Axi
                public final void onPause() {
                    ITopLiveProductView iTopLiveProductViewF6;
                    if (this.LL.t6() && (iTopLiveProductViewF6 = this.LL.F6()) != null) {
                        iTopLiveProductViewF6.pauseDisplay();
                    }
                    InterfaceC260731Ax9 interfaceC260731Ax9 = this.LL.LLLLILI;
                    if (interfaceC260731Ax9 != null) {
                        interfaceC260731Ax9.stop();
                    }
                    this.LL.U6();
                    032r r12 = this.LL.I6();
                    if (r12 != null) {
                        00fM.n1(r12, 8);
                    }
                }
            };
        }
        02LM r12 = 0GSZ.LIZIZ(view);
        if (r12 != null) {
            C0DQ7.LIZIZ((Fragment) this.LLJJIJIL.getValue(), r12).get(SearchGlobalViewModel.class);
        }
        if (03nh.LIZIZ.LJ().LJII().isPad() == 1 && (r2 = 0GSZ.LIZIZ(view)) != null) {
            ScreenSpecsViewModel screenSpecsViewModel = (ScreenSpecsViewModel) C0DQ7.LIZIZ((Fragment) this.LLJJIJIL.getValue(), r2).get(ScreenSpecsViewModel.class);
            LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ((Fragment) this.LLJJIJIL.getValue(), r2);
            if (lifecycleOwnerLJIJJ != null) {
                screenSpecsViewModel.Ka3().observe(lifecycleOwnerLJIJJ, new AObserverS198S0100000_32_I1(this, 24));
            }
        }
        if (0RAx.LIZ()) {
            00fM.LJLLILLLL(8, (View) r4.getValue());
        }
    }

    public final Map<String, String> Bx1() {
        ExtraData extraData;
        SearchLiveCouponInfo searchLiveCouponInfo = null;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C260591Awv.LIZIZ((this.LLLLL && this.LLLLIL.isInitialized()) ? w6() : null, this.LLLLJI, this.LLLLL));
        if (this.LLLLLLLLL && this.LLLLIL.isInitialized()) {
            0RYu r0 = w6();
            if (r0 != null && (extraData = r0.getExtraData()) != null) {
                searchLiveCouponInfo = extraData.liveCoupon;
            }
            C260671Ax3.LIZ(searchLiveCouponInfo, linkedHashMap);
        }
        return linkedHashMap;
    }

    public final 039s C6() {
        return (039s) this.LLJZIJLIL.getValue();
    }

    public final 035d D6() {
        return (035d) this.LLJL.getValue();
    }

    public final TextView E6() {
        return (TextView) this.LLJLL.getValue();
    }

    public final ITopLiveProductView F6() {
        LinearLayout linearLayoutG6 = G6();
        View childAt = linearLayoutG6 != null ? linearLayoutG6.getChildAt(0) : null;
        if (childAt instanceof ITopLiveProductView) {
            return (ITopLiveProductView) childAt;
        }
        return null;
    }

    public final LinearLayout G6() {
        return (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387837);
    }

    public final 032r I6() {
        if (0Gup.LIZIZ()) {
            return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393511);
        }
        return null;
    }

    public final ITopLiveProductViewProvider J6() {
        return (ITopLiveProductViewProvider) this.LLLIILIL.getValue();
    }

    public final 05ms K6() {
        return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380801);
    }

    public final boolean L6(View view, String str) {
        Product product;
        C261201Axu c261201Axu = this.LLLLLL;
        if (c261201Axu == null) {
            Aweme aweme = this.LLLIL;
            if (aweme == null) {
                return false;
            }
            c261201Axu = new C261201Axu(aweme);
        }
        List productsInfo = c261201Axu.LIZ.getProductsInfo();
        if (productsInfo == null || (product = (Product) 03SI.LJJLIIIIJ(productsInfo)) == null) {
            return false;
        }
        C260631Awz c260631Awz = this.LLLLIILLL;
        if (c260631Awz == null) {
            c260631Awz = new C260631Awz((SearchLiveCouponInfo) null, 3);
        }
        Map<String, String> mapV6 = v6(c260631Awz);
        IEcomGeneralSearchService iEcomGeneralSearchServiceLIZ = 0Cot.LIZ();
        C260911AxR c260911AxR = this.LLLLLLIL;
        String livePlayerTag = D6().getLivePlayerTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.b6880.c8929.d2722_i");
        sbLIZ.append(getPosition());
        sbLIZ.append("_w2405");
        return iEcomGeneralSearchServiceLIZ.LJIJJLI(new C260891AxP(product, c261201Axu, c260911AxR, livePlayerTag, "search_live_shownow_banner", view, 02y4.LIZIZ(sbLIZ), PageFinder.via(view), C1B3B.LIVE_AGGREGATED_CARD, ((RecyclerView.ViewHolder) this).itemView.getContext(), null, new AwS459S0200000_32_I1(this, (SearchLiveWithVideoItemViewHolder) mapV6, (Map<String, String>) 1), new C260431Awf(this, c260631Awz, str, product, mapV6), new AwS584S0100000_32_I1(this, 61), new AwS522S0100000_32_I1(this, 381), 2048));
    }

    @Override // X.AbstractC262121AzO
    public final void LJJJLIIL() {
        D6().getLiveCore().LJII();
    }

    @Override // X.AbstractC262121AzO
    public final View LJJJZ() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final void P6(boolean z) {
        if (z) {
            0FpT.LIZJ((View) this.LLJLLL.getValue());
        } else {
            0FpT.LJIIJJI((View) this.LLJLLL.getValue());
        }
    }

    public final void R6(Aweme aweme, 0GX6 r14, SearchCardInfo searchCardInfo, Map<String, String> map) {
        String str;
        Map map2;
        String couponType;
        Product product;
        String str2;
        Product product2;
        List list;
        Product product3;
        String alasrc;
        if (r14 == null) {
            return;
        }
        User author = aweme.getAuthor();
        0PdV r3 = 0RkL.LIZ(r14);
        r3.LJIJI("search_result_id", r14.LJIJI);
        String strLJJLIIIJLJLI = null;
        r3.LJIIZILJ("token_type", (searchCardInfo == null || (alasrc = searchCardInfo.getAlasrc()) == null || alasrc.length() == 0) ? "live_card" : searchCardInfo != null ? searchCardInfo.getAlasrc() : null);
        r3.LJ("aladdin_words", author != null ? author.getRoomTitle() : null);
        r3.LJJIJLIJ(Integer.valueOf(getLayoutPosition()));
        r3.LJIIZILJ("list_result_type", "live");
        r3.LJIIZILJ("list_item_id", String.valueOf(author != null ? Long.valueOf(C262811B1f.LIZ(author)) : null));
        r3.LJIIZILJ("aladdin_button_type", "ec_entrance");
        r3.LJIIZILJ("anchor_info", C260301AwS.LIZ(J6()));
        r3.LJIIZILJ("button_type", "ec_entrance");
        List productsInfo = aweme.getProductsInfo();
        String str3 = "";
        if (productsInfo == null || (product3 = (Product) 03SI.LJJLIIIIJ(productsInfo)) == null || (str = product3.formatPriceNumber) == null) {
            str = "";
        }
        r3.LJIIZILJ("sales_price", str);
        List productsInfo2 = aweme.getProductsInfo();
        if (productsInfo2 != null && (product2 = (Product) 03SI.LJJLIIIIJ(productsInfo2)) != null && (list = product2.promotionLabels) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str4 = ((Product.PromotionLabel) it.next()).daInfo;
                if (str4 != null) {
                    arrayList.add(str4);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "|||", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        r3.LJIIZILJ("product_promotion_tag", strLJJLIIIJLJLI);
        List productsInfo3 = aweme.getProductsInfo();
        if (productsInfo3 != null && (product = (Product) 03SI.LJJLIIIIJ(productsInfo3)) != null && (str2 = product.formatDiscount) != null) {
            str3 = str2;
        }
        r3.LJIIZILJ("negative_discount_rate", str3);
        ITopLiveProductViewProvider iTopLiveProductViewProviderLJJIJ = 0Cot.LIZ().LJJIJ();
        if (iTopLiveProductViewProviderLJJIJ != null && (couponType = iTopLiveProductViewProviderLJJIJ.getCouponType(aweme)) != null) {
            r3.LJIIZILJ(iTopLiveProductViewProviderLJJIJ.getCouponTypeKey(), couponType);
        }
        GeccContentSellingPoint geccContentSellingPoint = aweme.getGeccContentSellingPoint();
        if (geccContentSellingPoint != null && (map2 = geccContentSellingPoint.logExtra) != null) {
            for (Map.Entry entry : map2.entrySet()) {
                r3.LJIIZILJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        for (Map.Entry<String, String> entry2 : map.entrySet()) {
            r3.LJIIZILJ(entry2.getKey(), entry2.getValue());
        }
        r3.LJIILJJIL();
    }

    public final void U6() {
        for (InterfaceC260611Awx interfaceC260611Awx : this.LLLLJ) {
            if (interfaceC260611Awx.isPlaying()) {
                interfaceC260611Awx.pause();
            }
        }
    }

    public final void V6(EnumC261031Axd enumC261031Axd) {
        032r r0;
        06md r2 = 06md.LIZIZ;
        if (r2.LJIILLIIL()) {
            0GSK.LIZ = false;
            r2.LJIIL("general_search", enumC261031Axd, 0CaX.STYLE_NO_BUTTON);
        }
        int i = !0GSK.LIZIZ() ? 1 : 0;
        0GSK.LIZJ(i);
        0GX6 r1 = this.LLLLLZ;
        if (r1 == null) {
            r1 = null;
        }
        12cL.LIZ(r1, (Map) null, 0GSK.LIZIZ());
        D6().getLiveCore().setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, 0, (Aweme) null));
        0RKq r12 = 0RKo.Companion;
        0GSK.LJ();
        int i2 = 0GSK.LIZIZ;
        r12.getClass();
        0RKo r13 = 0RKq.LIZ(i2);
        if (r13 != null && (r0 = I6()) != null) {
            r0.LIZ(r13, false);
        }
        Aweme aweme = this.LLLIL;
        if (aweme != null) {
            HashMap map = 0GTf.LIZ;
            0GTf.LJII(i, aweme.getAid());
        }
    }

    public final void X6(boolean z) {
        List listLIZJ;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        if (this.LLLLLLLLL) {
            boolean z2 = false;
            if (z && ((lifecycle = this.LLLLLJIL) == null || (currentState = lifecycle.getCurrentState()) == null || currentState.isAtLeast(Lifecycle.State.RESUMED))) {
                z2 = true;
            }
            0RYu r1 = w6();
            if (r1 == null || (listLIZJ = r1.LIZJ(02zz.LIZ(InterfaceC260621Awy.class))) == null) {
                return;
            }
            Iterator it = listLIZJ.iterator();
            while (it.hasNext()) {
                ((InterfaceC260621Awy) it.next()).setRunning(z2);
            }
        }
    }

    public final Map<String, String> XU0() {
        return 02y9.LJII();
    }

    public final void Y6(View view, boolean z) {
        int iLIZJ;
        int iLIZJ2;
        int iIntValue;
        boolean z2;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        Integer num = this.LLLJIL;
        if (!12dd.LIZ() || num == null) {
            float fLIZLLL = 04BV.LIZLLL(context);
            if (fLIZLLL < 060E.LIZJ(375.0f, context)) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(200.0f)));
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(320.0f)));
            } else {
                float f = fLIZLLL * 0.53333336f;
                iLIZJ = (int) f;
                iLIZJ2 = (int) (f * 1.6f);
            }
        } else {
            Size sizeLJII = C260171AwF.LJII(num.intValue(), context);
            iLIZJ = sizeLJII.getWidth();
            iLIZJ2 = sizeLJII.getHeight();
        }
        int marginEnd = marginLayoutParams.getMarginEnd();
        int i = marginLayoutParams.bottomMargin;
        Integer num2 = this.LLLLII;
        if (num2 != null) {
            iIntValue = num2.intValue();
        } else {
            this.LLLLII = Integer.valueOf(i);
            iIntValue = i;
        }
        if (marginLayoutParams.width == iLIZJ && marginLayoutParams.height == iLIZJ2) {
            z2 = false;
        } else {
            z2 = true;
            marginLayoutParams.width = iLIZJ;
            marginLayoutParams.height = iLIZJ2;
        }
        int iLIZJ3 = (int) 060E.LIZJ(z ? 16.0f : 8.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (!this.LLLJL) {
            Integer numValueOf = Integer.valueOf(0GsQ.LJ());
            if (numValueOf.intValue() > 0) {
                iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(numValueOf.intValue())));
            }
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        boolean z3 = this.LLLJL;
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(10));
        if (z3) {
            iLIZJ3 = z ? 0 : iLIZJ4;
        }
        marginLayoutParams2.setMarginEnd(iLIZJ3);
        if (this.LLLJL) {
            iIntValue = 0;
        }
        marginLayoutParams.bottomMargin = iIntValue;
        if (!z2 && marginLayoutParams.getMarginEnd() == marginEnd && marginLayoutParams.bottomMargin == i) {
            return;
        }
        00fM.U5(view, marginLayoutParams);
    }

    public final void a7(boolean z) {
        LinearLayout linearLayoutG6 = G6();
        if (linearLayoutG6 == null) {
            return;
        }
        if (z) {
            ViewGroup.LayoutParams layoutParams = linearLayoutG6.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            Integer numValueOf = this.LLLI;
            if (numValueOf == null) {
                numValueOf = Integer.valueOf(marginLayoutParams.width);
            }
            this.LLLI = numValueOf;
            marginLayoutParams.width = -1;
            00fM.U5(linearLayoutG6, marginLayoutParams);
            return;
        }
        Integer num = this.LLLI;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LLLI = null;
            ViewGroup.LayoutParams layoutParams2 = linearLayoutG6.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.width = iIntValue;
            00fM.U5(linearLayoutG6, marginLayoutParams2);
        }
    }

    @Override // X.AbstractC262121AzO
    public final ImageView g6() {
        return (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377602);
    }

    @Override // X.AbstractC262121AzO
    public final InterfaceC262291Azf h6() {
        return this.LLLILZ;
    }

    @Override // X.AbstractC262121AzO
    public final 0RMx i6() {
        return null;
    }

    public final void j6(boolean z, boolean z2) {
        ViewGroup.LayoutParams layoutParams;
        00DJ r5;
        00DJ r52;
        if (z) {
            00DJ layoutParams2 = C6().getLayoutParams();
            00DJ r1 = layoutParams2 instanceof 00DJ ? layoutParams2 : null;
            if (r1 != null) {
                r1.bottomToTop = 2131387837;
                r1.bottomToBottom = -1;
                ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 05Bb.LIZJ(z2 ? 04BV.LIZIZ(4) : 04BV.LIZIZ(8));
                00fM.I6(C6(), r1);
            }
            TuxTextView tuxTextViewU6 = u6();
            if (tuxTextViewU6 != null) {
                ViewGroup.LayoutParams layoutParams3 = tuxTextViewU6.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(z2 ? 04BV.LIZIZ(4) : 04BV.LIZIZ(6));
                00fM.U5(tuxTextViewU6, marginLayoutParams);
            }
            032r r0 = I6();
            layoutParams = r0 != null ? r0.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r52 = (00DJ) layoutParams) != null) {
                r52.bottomToTop = 2131387837;
                r52.bottomToBottom = -1;
                032r r02 = I6();
                if (r02 != null) {
                    05CD.LIZJ(r02);
                    r02.setLayoutParams(r52);
                }
            }
            LinearLayout linearLayoutG6 = G6();
            if (linearLayoutG6 != null) {
                ViewGroup.LayoutParams layoutParams4 = linearLayoutG6.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
                marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(linearLayoutG6, marginLayoutParams2);
                return;
            }
            return;
        }
        00DJ layoutParams5 = C6().getLayoutParams();
        00DJ r12 = layoutParams5 instanceof 00DJ ? layoutParams5 : null;
        if (r12 != null) {
            r12.bottomToTop = -1;
            r12.bottomToBottom = 0;
            ((ViewGroup.MarginLayoutParams) r12).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            00fM.I6(C6(), r12);
        }
        TuxTextView tuxTextViewU62 = u6();
        if (tuxTextViewU62 != null) {
            ViewGroup.LayoutParams layoutParams6 = tuxTextViewU62.getLayoutParams();
            if (layoutParams6 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams6;
            marginLayoutParams3.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
            00fM.U5(tuxTextViewU62, marginLayoutParams3);
        }
        032r r03 = I6();
        layoutParams = r03 != null ? r03.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (r5 = (00DJ) layoutParams) != null) {
            r5.bottomToTop = -1;
            r5.bottomToBottom = 0;
            032r r04 = I6();
            if (r04 != null) {
                05CD.LIZJ(r04);
                r04.setLayoutParams(r5);
            }
        }
        LinearLayout linearLayoutG62 = G6();
        if (linearLayoutG62 != null) {
            ViewGroup.LayoutParams layoutParams7 = linearLayoutG62.getLayoutParams();
            if (layoutParams7 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams7;
            marginLayoutParams4.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(40));
            00fM.U5(linearLayoutG62, marginLayoutParams4);
        }
    }

    public final C260631Awz l6(String str, Map map) {
        Map mapLJII;
        C260631Awz c260631Awz;
        0GX6 r3;
        User author;
        0GX6 r6;
        0RYu r1;
        ExtraData extraData;
        C260631Awz c260631Awz2 = this.LLLLIILLL;
        if (c260631Awz2 != null) {
            return c260631Awz2;
        }
        String str2 = null;
        SearchLiveCouponInfo searchLiveCouponInfo = (!this.LLLLLLLLL || !this.LLLLIL.isInitialized() || (r1 = w6()) == null || (extraData = r1.getExtraData()) == null) ? null : extraData.liveCoupon;
        if (searchLiveCouponInfo == null) {
            C260631Awz c260631Awz3 = new C260631Awz((SearchLiveCouponInfo) null, 3);
            this.LLLLIILLL = c260631Awz3;
            return c260631Awz3;
        }
        0f0c r8 = 0f0c.LIZ;
        boolean z = false;
        0f0c.LIZLLL(r8, "click", "received", false, new AwS86S1200000_32_I1(str, searchLiveCouponInfo, this, 7), 4);
        LinkedHashMap linkedHashMap = new LinkedHashMap(Bx1());
        C260911AxR c260911AxR = this.LLLLLLIL;
        if (c260911AxR != null && (r6 = c260911AxR.LIZIZ) != null) {
            if (linkedHashMap.get("search_id") == null) {
                String str3 = r6.LJIIJ;
                if (str3 == null) {
                    str3 = "";
                }
                linkedHashMap.put("search_id", str3);
            }
            if (linkedHashMap.get("search_result_id") == null) {
                String str4 = r6.LJIJI;
                if (str4 == null) {
                    str4 = "";
                }
                linkedHashMap.put("search_result_id", str4);
            }
            if (linkedHashMap.get("list_item_id") == null) {
                String str5 = r6.LJIJJ;
                if (str5 == null) {
                    str5 = "";
                }
                linkedHashMap.put("list_item_id", str5);
            }
            if (linkedHashMap.get("impr_id") == null) {
                String str6 = r6.LJIIJJI;
                if (str6 == null) {
                    str6 = "";
                }
                linkedHashMap.put("impr_id", str6);
            }
        }
        0RYu r12 = w6();
        if (r12 == null || (mapLJII = r12.LIZ()) == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.putAll(map);
        Aweme aweme = this.LLLIL;
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            String str7 = author.roomIdStr;
            if (str7 == null) {
                str7 = "";
            }
            linkedHashMap.put("room_id", str7);
            String uid = author.getUid();
            linkedHashMap.put("author_id", uid != null ? uid : "");
        }
        linkedHashMap.put("eventName", "tiktokec_coupon_click");
        Aweme aweme2 = this.LLLIL;
        if (aweme2 != null) {
            z = false;
            ISearchLiveCouponEntryService iSearchLiveCouponEntryService = (ISearchLiveCouponEntryService) PluggableExtentionKt.pluggableSpi$default(ISearchLiveCouponEntryService.class, false, false, false, 14, (Object) null);
            if (iSearchLiveCouponEntryService == null || (c260631Awz = iSearchLiveCouponEntryService.LJIILIIL(aweme2, searchLiveCouponInfo, linkedHashMap)) == null) {
                c260631Awz = new C260631Awz(searchLiveCouponInfo, 2);
                0f0c.LIZLLL(r8, "prepare", "skipped", false, new AwS214S0300000_32_I1(aweme2, searchLiveCouponInfo, linkedHashMap, 5), 4);
            }
        } else {
            c260631Awz = new C260631Awz((SearchLiveCouponInfo) null, 3);
        }
        this.LLLLIILLL = c260631Awz;
        c260631Awz.LIZIZ(linkedHashMap);
        if (c260631Awz.LIZ != null) {
            C260911AxR c260911AxR2 = this.LLLLLLIL;
            if (c260911AxR2 != null && (r3 = c260911AxR2.LIZIZ) != null) {
                str2 = r3.LJIIIIZZ;
            }
            IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, z, z, z, 14, (Object) null);
            if (iECLoggerService != null) {
                Map mapLIZ = c260631Awz.LIZ(str2, linkedHashMap);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("a2270.b6880.c8929.d2722_i");
                sbLIZ.append(getPosition());
                sbLIZ.append("_w2405");
                iECLoggerService.LJ(PageFinder.via(((RecyclerView.ViewHolder) this).itemView), "tiktokec_coupon_click", 02y4.LIZIZ(sbLIZ), mapLIZ);
            }
        }
        return c260631Awz;
    }

    public final boolean lc0() {
        return false;
    }

    public final void m6(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        if (!0RWt.LIZ(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.getEcSearchBoBcLabelText() : null)) {
            TuxTextView tuxTextViewU6 = u6();
            if (tuxTextViewU6 != null) {
                00fM.LLLLLZIL(tuxTextViewU6, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewU62 = u6();
        if (tuxTextViewU62 != null) {
            00fM.LLLLLZIL(tuxTextViewU62, 0);
        }
        TuxTextView tuxTextViewU63 = u6();
        if (tuxTextViewU63 != null) {
            AwemeCommerceStruct commerceVideoAuthInfo2 = aweme.getCommerceVideoAuthInfo();
            tuxTextViewU63.setText(commerceVideoAuthInfo2 != null ? commerceVideoAuthInfo2.getEcSearchBoBcLabelText() : null);
        }
        00fM.LJLZ(8, E6());
    }

    public final void n6() {
        CharSequence text;
        00fM.LLLLLLJ(K6(), 8);
        TuxTextView tuxTextViewU6 = u6();
        if (tuxTextViewU6 != null && tuxTextViewU6.getVisibility() == 0) {
            TuxTextView tuxTextViewU62 = u6();
            if (tuxTextViewU62 != null) {
                HandlerHook.viewPost(tuxTextViewU62, new ARunnableS57S0200000_28_I1(tuxTextViewU62, this, 33));
                return;
            }
            return;
        }
        LinearLayout linearLayoutG6 = G6();
        if (linearLayoutG6 != null && linearLayoutG6.getVisibility() == 0) {
            LinearLayout linearLayoutG62 = G6();
            if (linearLayoutG62 != null) {
                HandlerHook.viewPost(linearLayoutG62, new ARunnableS57S0200000_28_I1(linearLayoutG62, this, 34));
                return;
            }
            return;
        }
        if (E6().getVisibility() == 0 && (text = E6().getText()) != null && text.length() != 0) {
            HandlerHook.viewPost(E6(), new ARunnableS77S0100000_28_I1(this, 61));
        } else if (C6().getVisibility() == 0) {
            HandlerHook.viewPost(C6(), new ARunnableS77S0100000_28_I1(this, 62));
        }
    }

    public final void o6(String str, Aweme aweme, C261201Axu c261201Axu, C260911AxR c260911AxR, 0Gk6 r15, Function0<Boolean> function0) {
        ViewObjectWrapper viewObjectWrapperLIZIZ;
        if (str.length() == 0) {
            q6();
            return;
        }
        q6();
        if (c261201Axu == null) {
            c261201Axu = new C261201Axu(aweme);
        }
        this.LLLLLL = c261201Axu;
        this.LLLLLLIL = c260911AxR;
        this.LLLLLLJ = r15;
        try {
            04Ua.LIZ.getClass();
            viewObjectWrapperLIZIZ = C260671Ax3.LIZIZ((ViewObjectWrapper) 04Ua.LIZIZ(str, ViewObjectWrapper.class), "anchor_strip");
            030D.constructor-impl(viewObjectWrapperLIZIZ);
        } catch (Throwable th) {
            viewObjectWrapperLIZIZ = new 030F(th);
            030D.constructor-impl(viewObjectWrapperLIZIZ);
        }
        030D.exceptionOrNull-impl(viewObjectWrapperLIZIZ);
        if (030D.isFailure-impl(viewObjectWrapperLIZIZ)) {
            viewObjectWrapperLIZIZ = null;
        }
        ViewObjectWrapper viewObjectWrapper = viewObjectWrapperLIZIZ;
        this.LLLLL = C260591Awv.LIZ(viewObjectWrapper);
        Map<String, ? extends Object> mapLIZJ = C260591Awv.LIZJ(viewObjectWrapper);
        aweme.getAid();
        if (mapLIZJ != null) {
            mapLIZJ.isEmpty();
        }
        Objects.toString(mapLIZJ);
        this.LLLLJI = mapLIZJ;
        if (w6() == null) {
            q6();
            return;
        }
        this.LLLLLLLLL = true;
        this.LLLLLILLIL = 040A.LIZLLL(this.LLLLLLL, (CoroutineContext) null, (040F) null, new C260851AxL(function0, this, aweme.getAid(), aweme, str, null), 3);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        0GS3.LJFF(D6().getLiveCore());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        0GS3.LJI(D6().getLiveCore());
    }

    public final void p6(Aweme aweme) {
        q6();
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        if (0RWt.LIZ(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.getEcSearchBoBcLabelText() : null)) {
            m6(aweme);
        }
    }

    public final void q6() {
        IExtendedTopLiveProductView iExtendedTopLiveProductView;
        this.LLLLIILLL = null;
        this.LLLLLLLLL = false;
        040a r0 = this.LLLLLILLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLLILLIL = null;
        InterfaceC260731Ax9 interfaceC260731Ax9 = this.LLLLILI;
        if (interfaceC260731Ax9 != null) {
            interfaceC260731Ax9.stop();
        }
        this.LLLLILI = null;
        Iterator<T> it = this.LLLLJ.iterator();
        while (it.hasNext()) {
            ((InterfaceC260611Awx) it.next()).stop();
        }
        this.LLLLJ = 03FD.INSTANCE;
        this.LLLLJI = null;
        this.LLLLL = false;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        LinearLayout linearLayoutG6 = G6();
        if (linearLayoutG6 != null) {
            for (int childCount = linearLayoutG6.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = linearLayoutG6.getChildAt(childCount);
                if (Intrinsics.LJI(childAt != null ? childAt.getTag() : null, "dynamic_anchor_view")) {
                    00fM.LJJLIIIJLJLI(childCount, linearLayoutG6);
                } else if (childAt != null) {
                    00fM.LJLLILLLL(0, childAt);
                }
            }
            00fM.LJLLLLLL(8, linearLayoutG6);
        }
        a7(false);
        00fM.LJLZ(0, E6());
        P6(false);
        if (this.LLLLLLLLLL || C261291Ay3.LIZ() == 8) {
            j6(false, false);
            this.LLLLLLLLLL = false;
        }
        this.LLLILZJ = false;
        if (F6() instanceof IExtendedTopLiveProductView) {
            ITopLiveProductView iTopLiveProductViewF6 = F6();
            if (!(iTopLiveProductViewF6 instanceof IExtendedTopLiveProductView) || (iExtendedTopLiveProductView = (IExtendedTopLiveProductView) iTopLiveProductViewF6) == null) {
                return;
            }
            iExtendedTopLiveProductView.setLiveProductSearchAbility(null);
        }
    }

    public final boolean t6() {
        ITopLiveProductViewProvider iTopLiveProductViewProviderJ6 = J6();
        if (iTopLiveProductViewProviderJ6 != null) {
            return iTopLiveProductViewProviderJ6.shouldShow();
        }
        return false;
    }

    public final void tu2(Aweme aweme, String str, Function0<Boolean> function0) {
        if (this.LLLIL == aweme && ((Boolean) function0.invoke()).booleanValue()) {
            o6(str, aweme, this.LLLLLL, this.LLLLLLIL, this.LLLLLLJ, new AwS244S0300000_32_I1(new WeakReference(this), (WeakReference<SearchLiveWithVideoItemViewHolder>) aweme, (Aweme) function0, (Function0<Boolean>) 2));
        }
    }

    public final TuxTextView u6() {
        return (TuxTextView) this.LLJLLIL.getValue();
    }

    @Override // X.AbstractC262121AzO
    public final void v0(long j, 0RL9 r4) {
        D6().getLiveCore().e5();
        InterfaceC258911AuD interfaceC258911AuD = this.LLLLLZIL;
        if (interfaceC258911AuD != null) {
            interfaceC258911AuD.Ij();
        }
    }

    public final Map<String, String> v6(C260631Awz c260631Awz) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(Bx1());
        if (linkedHashMap.containsKey("is_show_live_coupon")) {
            linkedHashMap.put("is_click_live_coupon", c260631Awz.LIZIZ ? "1" : "0");
        }
        return linkedHashMap;
    }

    public final 0RYu w6() {
        return (0RYu) this.LLLLIL.getValue();
    }

    public final 0Gcg z6(Aweme aweme, C260911AxR c260911AxR) {
        String roomTitle;
        String str;
        String str2;
        String string;
        0GX6 r0;
        0GX6 r02;
        0GX6 r03;
        0GX6 r04;
        0GX6 r05;
        Integer numValueOf = null;
        0Gcg r13 = new 0Gcg(this.LLJJJJJIL, (UrlModel) null, (CharSequence) null, (List) null, (Map) null, (String) null, (String) null, (String) null, false, false, false, aweme, (JSONObject) null, (C256091Apf) null, 516094);
        User author = aweme.getAuthor();
        Integer num = null;
        r13.LIZIZ = author != null ? author.roomCover : null;
        User author2 = aweme.getAuthor();
        String str3 = "";
        if (author2 == null || (roomTitle = author2.getRoomTitle()) == null) {
            roomTitle = "";
        }
        r13.LIZJ = roomTitle;
        if (roomTitle.length() == 0) {
            r13.LIZJ = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getString(2131846219);
        }
        r13.LIZLLL = 0Gcl.LJ(r13.LIZ);
        if (c260911AxR == null || (r05 = c260911AxR.LIZIZ) == null || (str = r05.LJJII) == null) {
            str = "";
        }
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("enter_from", "general_search");
        pairArr[1] = new Pair("search_result_id", String.valueOf((c260911AxR == null || (r04 = c260911AxR.LIZIZ) == null) ? null : r04.LJIJI));
        pairArr[2] = new Pair("token_type", str);
        pairArr[3] = new Pair("is_aladdin", "1");
        if (c260911AxR != null && (r03 = c260911AxR.LIZIZ) != null) {
            numValueOf = Integer.valueOf(r03.LJIILL);
        }
        pairArr[4] = new Pair("rank", String.valueOf(numValueOf));
        if (c260911AxR != null && (r02 = c260911AxR.LIZIZ) != null) {
            num = r02.LJIILLIIL;
        }
        pairArr[5] = new Pair("universal_rank", String.valueOf(num));
        if (c260911AxR == null || (r0 = c260911AxR.LIZIZ) == null || (str2 = r0.LJIIZILJ) == null) {
            str2 = "";
        }
        pairArr[6] = new Pair("insert_type", str2);
        pairArr[7] = new Pair("list_result_type", "live");
        User author3 = aweme.getAuthor();
        if (author3 != null && (string = Long.valueOf(C262811B1f.LIZ(author3)).toString()) != null) {
            str3 = string;
        }
        pairArr[8] = new Pair("list_item_id", str3);
        pairArr[9] = new Pair("aladdin_rank", String.valueOf(getLayoutPosition()));
        r13.LJ = 02y9.LJIILJJIL(pairArr);
        return r13;
    }
}
