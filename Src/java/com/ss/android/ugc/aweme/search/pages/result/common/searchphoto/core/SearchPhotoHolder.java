package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core;

import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.032r;
import X.035b;
import X.035c;
import X.038D;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.039s;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04Ae;
import X.04BV;
import X.04J8;
import X.04Og;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Ab;
import X.05Em;
import X.05ms;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Z8;
import X.06lK;
import X.06mP;
import X.06md;
import X.074f;
import X.082f;
import X.083v;
import X.086t;
import X.08A2;
import X.08MU;
import X.08Yr;
import X.08Ys;
import X.08b6;
import X.08w9;
import X.08wj;
import X.0971;
import X.09Bo;
import X.09FZ;
import X.09hi;
import X.09iV;
import X.0Aln;
import X.0E3P;
import X.0FpT;
import X.0GPY;
import X.0GRf;
import X.0GS0;
import X.0GSK;
import X.0GSR;
import X.0GT7;
import X.0GTA;
import X.0GTf;
import X.0GTx;
import X.0GX6;
import X.0GY6;
import X.0GZM;
import X.0GZW;
import X.0GZY;
import X.0GZm;
import X.0GZq;
import X.0Ga6;
import X.0GaW;
import X.0Gan;
import X.0GbM;
import X.0GbP;
import X.0Gch;
import X.0Gf5;
import X.0GfB;
import X.0GgJ;
import X.0GsQ;
import X.0GtA;
import X.0Gu6;
import X.0Gup;
import X.0GvZ;
import X.0JDH;
import X.0KB4;
import X.0P8V;
import X.0P8X;
import X.0P8l;
import X.0PdN;
import X.0Pn5;
import X.0Pn9;
import X.0Y6F;
import X.0fh5;
import X.0fhA;
import X.12a4;
import X.12aP;
import X.12aQ;
import X.12aR;
import X.12aU;
import X.12aW;
import X.12ac;
import X.12ak;
import X.12aw;
import X.12ax;
import X.12b0;
import X.12cL;
import X.12j2;
import X.1Awx;
import X.1Ax9;
import X.1AxO;
import X.1Axd;
import X.1Axj;
import X.1Ayt;
import X.1B1Y;
import X.1B1d;
import X.1B2s;
import X.C02LM;
import X.C0R37;
import X.C0RJP;
import X.C0RL9;
import X.C0RPX;
import X.C0RQ0;
import X.C0RRD;
import X.C0TR1;
import X.C0TR2;
import X.C0TR3;
import X.C0TR4;
import X.C0TR5;
import X.C0TR6;
import X.C0TR7;
import X.C0TR8;
import X.C0TR9;
import X.C0TRA;
import X.C0TRC;
import X.C0TRD;
import X.C0TRE;
import X.C0TRF;
import X.C0TRI;
import X.C0TRK;
import X.C0TRL;
import X.C0TRM;
import X.C0TRN;
import X.C128000fM;
import X.C151360RFm;
import X.C152700RKq;
import X.C152880RLi;
import X.C153310RMz;
import X.C153900RPg;
import X.C153920RPi;
import X.C154300RQu;
import X.C155540RVo;
import X.C161960RiU;
import X.C163560Rl4;
import X.C205480TRq;
import X.C205710TSn;
import X.C753602y4;
import X.C754102y9;
import X.EnumC152680RKo;
import X.EnumC757402yg;
import X.EnumC98450CaX;
import X.InterfaceC153400RNi;
import X.InterfaceC155550RVp;
import X.InterfaceC156380RYu;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.bytedance.ext_power_list.AssemReusedVHContainer;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.SearchInfo;
import com.ss.android.ugc.aweme.feed.model.SearchOutreachDataStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.viewmodel.SearchEllipsisVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.config.ShowFixConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPhotoHolder extends 0Pn9 implements View.OnClickListener, 0GPY, 0GfB, C0RJP, 0GgJ, ISearchPhotoHolderAbility, 04WW, 0GZW, 0GS0, 0GRf, 083v<SearchPhotoHolder, 0Pn5>, 04i0, 049q, 049o {
    public static final /* synthetic */ int LLLZ = 0;
    public final /* synthetic */ C0RPX LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ AssemReusedVHContainer<SearchPhotoHolder, 0Pn5> LLJL;
    public final Fragment LLJLIL;
    public final Function0<03cw> LLJLILLLLZIIL;
    public final LifecycleOwner LLJLL;
    public final SearchPhotoHolder LLJLLIL;
    public final 02zH LLJLLL;
    public final HashMap<View, 0fhA> LLJZ;
    public 12b0 LLJZIJLIL;
    public final 02zH LLL;
    public FrameLayout LLLF;
    public LinearLayout LLLFF;
    public ViewStub LLLFFI;
    public 05ms LLLFZ;
    public FixedRatioFrameLayout LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public 032r LLLIIIIL;
    public TuxIconView LLLIIIL;
    public C161960RiU LLLIIL;
    public final 02zH<InterfaceC156380RYu> LLLIILIL;
    public FrameLayout LLLIL;
    public 040a LLLILZ;
    public String LLLILZJ;
    public List<? extends 1Awx> LLLILZLLLI;
    public List<? extends 1Ax9> LLLIZZ;
    public boolean LLLJ;
    public TextView LLLJIL;
    public 039s LLLJL;
    public TextView LLLL;
    public TextView LLLLII;
    public TuxIconView LLLLIIIILLL;
    public TuxTextView LLLLIIL;
    public String LLLLIILL;
    public int LLLLIILLL;
    public boolean LLLLIL;
    public SearchResultParam LLLLILI;
    public 0Gf5 LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public final String LLLLLILLIL;
    public boolean LLLLLJIL;
    public final 0GbM LLLLLJLJLL;
    public int LLLLLL;
    public 0GX6 LLLLLLIL;
    public String LLLLLLJ;
    public C0TR5 LLLLLLL;
    public final 02zH LLLLLLLLL;
    public int LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public final C0TR8 LLLLLLZ;
    public InterfaceC155550RVp LLLLLLZZ;
    public final 02zH LLLLLZ;
    public final C0TRA LLLLLZIL;
    public final C0TRD LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public final 02zH LLLLZIL;
    public final 02zH LLLLZLL;
    public final C0TRL LLLLZLLIL;
    public ISearchPhotoHolderAbility LLLLZLLLI;

    public SearchPhotoHolder() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.0TR8] */
    /* JADX WARN: Type inference failed for: r1v23, types: [X.0TRA] */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.0TRD] */
    /* JADX WARN: Type inference failed for: r1v38, types: [X.0TRL] */
    public SearchPhotoHolder(View view, 0GbM r21, 0JDH r22, Fragment fragment, Fragment fragment2, Function0 function0) throws Resources.NotFoundException {
        ViewStub viewStub;
        ViewStub viewStub2;
        super(view);
        this.LLJJLIIIJLLLLLLLZ = new C0RPX();
        this.LLJL = new AssemReusedVHContainer<>(fragment, r22, new SearchPhotoRootAssem(08wj.LIZ().LJJIZ(fragment)), view, function0);
        this.LLJLIL = fragment;
        this.LLJLILLLLZIIL = function0;
        this.LLJLL = fragment2;
        this.LLJLLIL = this;
        this.LLJLLL = 082f.LIZLLL(this, 02zz.LIZ(SearchPhotoViewModel.class), new Function1<C0TRM, C0TRM>() { // from class: X.0TR0
            public final Object invoke(Object obj) {
                return obj;
            }
        }, EnumC757402yg.SYNCHRONIZED);
        this.LLJZ = new HashMap<>();
        this.LLL = 02zF.LIZJ(new C0TR1(this));
        this.LLLII = 02zF.LIZJ(new C0TR2(this));
        this.LLLIIII = 02zF.LIZJ(new C0TR3());
        this.LLLIILIL = 02zF.LIZJ(new C0TR4(this));
        03FD r1 = 03FD.INSTANCE;
        this.LLLILZLLLI = r1;
        this.LLLIZZ = r1;
        this.LLLLLL = -1;
        this.LLLLLLL = C0TR6.LIZ;
        this.LLLLLLLLL = 02zF.LIZJ(new C0TR7());
        this.LLLLLLLLLL = -1;
        this.LLLLLLZ = new 05Ab() { // from class: X.0TR8
            public final /* synthetic */ boolean oG() {
                return false;
            }

            public final boolean onKeyDown(int i, KeyEvent keyEvent) throws Resources.NotFoundException {
                C161960RiU c161960RiUR6;
                if (!C0TRN.LIZIZ() && (c161960RiUR6 = this.LL.R6()) != null && c161960RiUR6.isPlaying() && 06md.LIZIZ.LJIILLIIL() && (i == 24 || i == 25)) {
                    this.LL.p7(i == 24 ? 1Axd.TURN_UP_VOLUME : 1Axd.TURN_DOWN_VOLUME);
                }
                return false;
            }
        };
        this.LLLLLZ = 02zF.LIZJ(new C0TR9());
        this.LLLLLZIL = new 0PdN() { // from class: X.0TRA
            public final void LIZIZ(long j, long j2) {
            }

            public final void onPlayCompleted(String str) {
            }

            public final void onRenderFirstFrame(String str) {
                035b r12 = this.LIZ;
                InterfaceC155550RVp interfaceC155550RVp = r12.LLLLLLZZ;
                if (interfaceC155550RVp != null) {
                    interfaceC155550RVp.LIZJ(str, r12);
                }
            }

            public final void onResumePlay(String str) {
                035b r12 = this.LIZ;
                InterfaceC155550RVp interfaceC155550RVp = r12.LLLLLLZZ;
                if (interfaceC155550RVp != null) {
                    interfaceC155550RVp.LIZLLL(str, r12);
                }
            }
        };
        this.LLLLLZL = new C0TRC() { // from class: X.0TRD
            @Override // X.C0TRC, X.C0TRB
            public final void LIZ(int i, int i2, int i3) throws Resources.NotFoundException {
                SearchPhotoHolder searchPhotoHolder = this.LL;
                InterfaceC155550RVp interfaceC155550RVp = searchPhotoHolder.LLLLLLZZ;
                if (interfaceC155550RVp != null) {
                    String aid = ((0KB4) searchPhotoHolder).LL.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    interfaceC155550RVp.LIZIZ(aid, this.LL);
                }
                if (((Boolean) C0TRN.LJIIIZ.getValue()).booleanValue()) {
                    this.LL.u7(Integer.valueOf(i));
                } else {
                    this.LL.v7(Integer.valueOf(i), Integer.valueOf(i2));
                }
            }

            @Override // X.C0TRC, X.C0TRB
            public final void LIZLLL(SmartImageView smartImageView, boolean z) {
                SearchPhotoHolder searchPhotoHolder = this.LL;
                searchPhotoHolder.LLLJ = true;
                InterfaceC155550RVp interfaceC155550RVp = searchPhotoHolder.LLLLLLZZ;
                if (interfaceC155550RVp != null) {
                    ((0KB4) searchPhotoHolder).LL.getAid();
                    interfaceC155550RVp.LIZ(this.LL);
                }
            }

            @Override // X.C0TRC, X.C0TRB
            public final void LJ(int i, int i2) throws Resources.NotFoundException {
                this.LL.v7(Integer.valueOf(i), Integer.valueOf(i2));
            }

            @Override // X.C0TRC, X.C0TRB
            public final void LJFF(int i, int i2, long j) throws Resources.NotFoundException {
                if (((Boolean) C0TRN.LJIIIZ.getValue()).booleanValue()) {
                    return;
                }
                this.LL.v7(Integer.valueOf(i), Integer.valueOf(i2));
            }
        };
        this.LLLLZI = true;
        this.LLLLZIL = 02zF.LIZJ(new C0TRE(this));
        Z01(view, this);
        if (!((ShowFixConfig) C0TRF.LIZIZ.getValue()).fixAsyncBind) {
            d7();
        }
        if (!((Boolean) C0TRI.LIZ.getValue()).booleanValue()) {
            t7();
        }
        this.LLLLZLL = 02zF.LIZJ(new C0TRK());
        this.LLLLZLLIL = new InterfaceC153400RNi() { // from class: X.0TRL
            public final C153290RMx LIZ() {
                return this.LIZ.R6();
            }

            @Override // X.InterfaceC153400RNi
            public final void LIZJ() {
                C161960RiU c161960RiUR6;
                if ((this.LIZ.LLLLLLLZIL || !C152880RLi.LIZ()) && (c161960RiUR6 = this.LIZ.R6()) != null) {
                    C153290RMx.LJIILIIL(c161960RiUR6);
                }
            }

            @Override // X.InterfaceC153400RNi
            public final String LIZLLL() {
                return "";
            }

            @Override // X.InterfaceC153400RNi
            public final void LJ() {
                C161960RiU c161960RiUR6;
                if ((this.LIZ.LLLLLLLZIL || !C152880RLi.LIZ()) && (c161960RiUR6 = this.LIZ.R6()) != null) {
                    089F.LJJ(819200, c161960RiUR6.getMAweme());
                }
            }

            @Override // X.InterfaceC153400RNi
            public final void LJFF(C165200Rni c165200Rni) {
                C153290RMx c153290RMxLIZ = LIZ();
                if (c153290RMxLIZ != null) {
                    c153290RMxLIZ.setVideoLifeCycleListener(c165200Rni);
                }
            }

            @Override // X.InterfaceC153400RNi
            public final void LJI(C165200Rni c165200Rni) {
                C153310RMz c153310RMz;
                CopyOnWriteArraySet<OnUIPlayListener> copyOnWriteArraySet;
                C153290RMx c153290RMxLIZ = LIZ();
                if (c153290RMxLIZ == null || c165200Rni == null || (c153310RMz = c153290RMxLIZ.LLJJIJI) == null || (copyOnWriteArraySet = c153310RMz.LJIILLIIL) == null) {
                    return;
                }
                copyOnWriteArraySet.remove(c165200Rni);
            }

            @Override // X.InterfaceC153400RNi
            public final boolean isAvailable() throws Resources.NotFoundException {
                0PpU r0;
                C161960RiU c161960RiUR6 = this.LIZ.R6();
                return (c161960RiUR6 == null || (r0 = c161960RiUR6.LLJJJJLIIL) == null || !r0.LIZIZ()) ? false : true;
            }
        };
        P6().getClass();
        this.LLLLLLLZIL = 08wj.LIZ().LJJIZ(fragment);
        P6().LLJJIJIL = this.LLLLLLLZIL;
        this.LLLJIL = (TextView) view.findViewById(2131370055);
        this.LLLLII = (TextView) view.findViewById(2131379840);
        this.LLLJL = view.findViewById(2131363925);
        this.LLLL = (TextView) view.findViewById(2131363933);
        this.LLLFFI = (ViewStub) view.findViewById(2131401890);
        this.LLLFZ = view.findViewById(2131385187);
        this.LLLI = view.findViewById(2131390411);
        this.LLLIL = (FrameLayout) view.findViewById(2131385186);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131369224);
        ((0KB4) this).LLJJIJI = smartImageViewFindViewById;
        0FpT.LIZJ(smartImageViewFindViewById);
        this.LLLF = (FrameLayout) view.findViewById(2131391263);
        this.LLLFF = (LinearLayout) view.findViewById(2131368856);
        this.LLLLIIIILLL = view.findViewById(2131385199);
        this.LLLLIIL = view.findViewById(2131385172);
        TextView textView = this.LLLJIL;
        Float f = null;
        f = null;
        f = null;
        Float f2 = null;
        f = null;
        C128000fM.W7(textView == null ? null : textView, this);
        039s r12 = this.LLLJL;
        C128000fM.X8(r12 == null ? null : r12, this);
        TextView textView2 = this.LLLL;
        C128000fM.W7(textView2 == null ? null : textView2, this);
        C128000fM.L7(this, view);
        TextView textView3 = this.LLLLII;
        C128000fM.W7(textView3 == null ? null : textView3, this);
        if (!C0TRN.LIZIZ()) {
            if (0Gup.LIZIZ()) {
                this.LLLIIIIL = view.findViewById(2131393511);
            }
            032r r2 = this.LLLIIIIL;
            if (r2 != null) {
                C128000fM.Ra(r2, new View.OnClickListener() { // from class: X.0TRn
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) throws Resources.NotFoundException {
                        this.LL.p7(1Axd.CLICK_UNMUTE_BUTTON);
                        032r r13 = this.LL.LLLIIIIL;
                        if (r13 != null) {
                            r13.sendAccessibilityEvent(32768);
                        }
                    }
                });
            }
            HashMap map = 0GTf.LIZ;
            0GTf.LIZ(this.LLLIIIIL);
            032r r23 = this.LLLIIIIL;
            if (r23 != null) {
                r23.setOnTouchListener(new View.OnTouchListener() { // from class: X.0TRo
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        if (!0Gs3.LIZ() || motionEvent.getActionMasked() != 1) {
                            return false;
                        }
                        this.LL.r5(motionEvent);
                        return false;
                    }
                });
            }
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131368991);
            this.LLLIIIL = tuxIconViewFindViewById;
            if (tuxIconViewFindViewById != null) {
                C128000fM.j9(tuxIconViewFindViewById, new View.OnClickListener() { // from class: X.0TRp
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        SearchPhotoHolder searchPhotoHolder = this.LL;
                        0GbP.LIZ(view2, ((0KB4) searchPhotoHolder).LL, searchPhotoHolder.U(), (Map) null, 8);
                    }
                });
            }
            TuxIconView tuxIconView = this.LLLIIIL;
            if (tuxIconView != null) {
                074f.LJI(tuxIconView, new C205480TRq(this));
            }
        }
        boolean z = this.LLLLLLLZIL;
        Float fValueOf = Float.valueOf(0.0f);
        if (z) {
            FrameLayout frameLayout = this.LLLF;
            if (frameLayout != null) {
                0P8l.LIZJ(frameLayout);
            }
            FrameLayout frameLayout2 = this.LLLF;
            if (frameLayout2 != null) {
                C154300RQu.LIZ(frameLayout2, Float.valueOf(04BV.LIZIZ(4)), null, null, null, null);
            }
            C161960RiU c161960RiUR6 = R6();
            if (c161960RiUR6 != null) {
                0P8V.LIZ.getClass();
                C154300RQu.LIZ(c161960RiUR6, fValueOf, null, null, null, null);
            }
            TextView textView4 = this.LLLLII;
            0GTx.LJ(0, textView4 == null ? null : textView4);
            TextView textView5 = this.LLLJIL;
            0GTx.LIZIZ(0, textView5 == null ? null : textView5);
        } else if (0P8V.LIZ() && !this.LLLLLLLZIL) {
            0P8X.LIZ.getClass();
            if (0P8X.LIZ()) {
                FrameLayout frameLayout3 = this.LLLF;
                if (frameLayout3 != null) {
                    0P8l.LIZJ(frameLayout3);
                }
                FrameLayout frameLayout4 = this.LLLF;
                if (frameLayout4 != null) {
                    f2 = null;
                    C154300RQu.LIZ(frameLayout4, Float.valueOf(C0RRD.LIZ()), null, null, null, null);
                }
            } else {
                FrameLayout frameLayout5 = this.LLLF;
                if (frameLayout5 != null) {
                    0P8l.LIZIZ(frameLayout5);
                }
                LinearLayout linearLayout = this.LLLFF;
                if (linearLayout != null) {
                    0P8l.LIZJ(linearLayout);
                }
                LinearLayout linearLayout2 = this.LLLFF;
                if (linearLayout2 != null) {
                    f2 = null;
                    C154300RQu.LIZ(linearLayout2, Float.valueOf(C0RRD.LIZ()), null, null, null, null);
                }
            }
            C161960RiU c161960RiUR62 = R6();
            f = f2;
            if (c161960RiUR62 != null) {
                0P8V.LIZ.getClass();
                Float f3 = f2;
                C154300RQu.LIZ(c161960RiUR62, fValueOf, f3, f3, f3, f3);
                f = f3;
            }
        }
        this.LLLLLILLIL = "";
        this.LLLLLJLJLL = r21;
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0TSo
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                String aid;
                037L r13;
                0KB4 r4 = this.LL;
                r4.LLLLJI = true;
                Taco tacoLIZ = 0Gan.LIZ(r4.itemView, false);
                if (tacoLIZ != null) {
                    Taco.LIZ(tacoLIZ, r4);
                }
                ConcurrentHashMap<String, WeakReference<0GX6>> concurrentHashMap = C148850R5v.LJIJJLI;
                Aweme aweme = r4.LL;
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                concurrentHashMap.put(aid, new WeakReference<>(r4.U()));
                View view3 = r4.itemView;
                037L r14 = SAFHelper.LJJII(view3, 04Ae.LIZIZ(view3.getContext()));
                if ((r14 instanceof 037L) && (r13 = r14) != null) {
                    r13.registerActivityOnKeyDownListener(r4.LLLLLLZ);
                }
                Aweme aweme2 = r4.LL;
                if (aweme2 == null) {
                    r4.f7();
                    return;
                }
                if (Intrinsics.LJI(r4.LLLLLLL, 12ak.LIZ) && Intrinsics.LJI(r4.LLLILZJ, aweme2.getAid())) {
                    FrameLayout frameLayout6 = r4.LLLIL;
                    if (frameLayout6 != null && frameLayout6.getChildCount() > 0) {
                        return;
                    }
                    040a r0 = r4.LLLILZ;
                    if (r0 != null && r0.isActive()) {
                        return;
                    }
                }
                r4.K6(aweme2);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) throws Resources.NotFoundException {
                String aid;
                037L r13;
                0KB4 r4 = this.LL;
                r4.LLLLJI = false;
                r4.LLLLL = false;
                r4.LLLJ = false;
                ConcurrentHashMap<String, WeakReference<0GX6>> concurrentHashMap = C148850R5v.LJIJJLI;
                Aweme aweme = r4.LL;
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                concurrentHashMap.remove(aid);
                if (m.LJIIIZ().LIZJ(31744, "search_scrolling_ui_thread_overload_optimization_phase_2", true, false)) {
                    Aweme aweme2 = r4.LL;
                    040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0wXT(r4, aweme2 != null ? aweme2.getAid() : null, (03z4) null), 3);
                } else {
                    Taco tacoLIZ = 0Gan.LIZ(r4.itemView, false);
                    if (tacoLIZ != null) {
                        Taco.LJ(tacoLIZ, r4);
                    }
                }
                040a r0 = r4.LLLILZ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                r4.LLLILZ = null;
                r4.LLJLIL();
                r4.LLLLZI = true;
                View view3 = r4.itemView;
                037L r14 = SAFHelper.LJJII(view3, 04Ae.LIZIZ(view3.getContext()));
                if (!(r14 instanceof 037L) || (r13 = r14) == null) {
                    return;
                }
                r13.unRegisterActivityOnKeyDownListener(r4.LLLLLLZ);
            }
        });
        if (R6() != null || (viewStub = this.LLLFFI) == null || viewStub.getParent() == null || (viewStub2 = this.LLLFFI) == null) {
            return;
        }
        viewStub2.setLayoutResource(2131565914);
        View viewLJLJLLL = C128000fM.LJLJLLL(viewStub2);
        this.LLLIIL = viewLJLJLLL instanceof C161960RiU ? (C161960RiU) viewLJLJLLL : f;
        U6(R6());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void J6(com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder r11, com.ss.android.ugc.aweme.feed.model.Aweme r12, int r13, int r14, boolean r15, boolean r16, int r17, boolean r18, X.C0TR5 r19, int r20) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder.J6(com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder, com.ss.android.ugc.aweme.feed.model.Aweme, int, int, boolean, boolean, int, boolean, X.0TR5, int):void");
    }

    public final void A4(ISearchContextAbility iSearchContextAbility) {
    }

    public final boolean C6() {
        return this.LLLLLJIL;
    }

    public final LifecycleOwner CM2() {
        return this.LLJL.LLJZ;
    }

    public final void E6() {
        this.LLLLLJIL = true;
    }

    public final 08A2 Fo0() {
        return this.LLJL.Fo0();
    }

    public final void G2(035b r2) {
        this.LLJJLIIIJLLLLLLLZ.G2(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void G6() {
        HandlerHook.viewPost(this.itemView, new 12aR(this));
    }

    public final boolean HB2() {
        return ((AssemReusedContainer) this.LLJL).LLJJIJIIJIL;
    }

    public final void K6(Aweme aweme) {
        List anchors;
        Object next;
        String viewObjectStr;
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        InterfaceC156380RYu interfaceC156380RYu;
        String viewObjectStr2;
        f7();
        if (Intrinsics.LJI(this.LLLLLLL, 12ak.LIZ) && this.LLLLJI && (anchors = aweme.getAnchors()) != null) {
            Iterator it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                if (anchorCommonStruct.getType() == 0971.ANCHOR_SHOP_MIX.getTYPE() && (viewObjectStr2 = anchorCommonStruct.getViewObjectStr()) != null && viewObjectStr2.length() != 0) {
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
            if (anchorCommonStruct2 == null || (viewObjectStr = anchorCommonStruct2.getViewObjectStr()) == null || (lifecycleOwner = this.LLJLL) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null || (interfaceC156380RYu = (InterfaceC156380RYu) this.LLLIILIL.getValue()) == null) {
                return;
            }
            String aid = aweme.getAid();
            this.LLLILZJ = aid;
            this.LLLILZ = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 1AxO(this, aid, interfaceC156380RYu, viewObjectStr, (03z4) null), 3);
        }
    }

    public final ReusedUIAssem<?> KJ0() {
        return this.LLJL.LLJLILLLLZIIL;
    }

    public final Map<String, String> L6() {
        0Pn5 r1;
        C0TR5 c0tr5 = this.LLLLLLL;
        Aweme aweme = ((0KB4) this).LL;
        try {
            r1 = (0Pn5) this.LLJL.LLJLILLLLZIIL.getItem();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        Map<String, String> mapCL = null;
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Pn5 r12 = r1;
        12a4 r2 = r12 != null ? r12.LLJJJJJIL : null;
        if (c0tr5 != null) {
            Object obj = 12ac.LIZIZ().get(c0tr5);
            ISearchVideoBottomAnchorProtocol iSearchVideoBottomAnchorProtocol = obj instanceof ISearchPhotoBottomAnchorProtocol ? (ISearchVideoBottomAnchorProtocol) obj : null;
            if (iSearchVideoBottomAnchorProtocol != null) {
                mapCL = iSearchVideoBottomAnchorProtocol.CL(aweme, r2);
            }
        }
        return mapCL == null ? C754102y9.LJIILJJIL(new Pair("anchor_outreach_type", PlayableEtAttribution.NO_SOURCE_ID)) : mapCL;
    }

    public final Aweme LIZLLL() {
        return ((0KB4) this).LL;
    }

    public final boolean LJFF() {
        return this.LLLLJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LJIJJ() {
        return this.itemView;
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    @Override // X.C0RJP
    public final 0GfB LJJZZIII() {
        return this;
    }

    public final void LJLIL() {
    }

    public final void LJLLLL() {
        this.LLJJLIIIJLLLLLLLZ.LJLLLL();
    }

    public final void LLF() {
        ((0GZY) this.LLJJLIIIJLLLLLLLZ).LL = null;
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LLJL.LLJ();
    }

    public final void LLJLIL() throws Resources.NotFoundException {
        Iterator<T> it = this.LLLIZZ.iterator();
        while (it.hasNext()) {
            ((1Ax9) it.next()).stop();
        }
        if (((Number) 0GtA.LIZ.getValue()).intValue() == 5) {
            C161960RiU c161960RiUR6 = R6();
            if (c161960RiUR6 != null) {
                c161960RiUR6.LJIIJJI();
            }
            0FpT.LIZJ(this.LLLIIIIL);
            if (0GtA.LIZ()) {
                0FpT.LIZJ(this.LLLIIIL);
            }
        }
        C161960RiU c161960RiUR62 = R6();
        if (c161960RiUR62 != null) {
            c161960RiUR62.LLJLIL();
        }
        u7(null);
        c7();
        if (0GvZ.LIZIZ()) {
            SearchPhotoViewModel searchPhotoViewModelP6 = P6();
            searchPhotoViewModelP6.getClass();
            searchPhotoViewModelP6.setState(new C0RQ0(false));
        }
        if (((Boolean) C0TRN.LJIIIIZZ.getValue()).booleanValue()) {
            v7(null, null);
        }
    }

    public final void LLJLILLLLZIIL() {
    }

    public final void LLJLL(int i) {
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLIIL() throws Resources.NotFoundException {
        Y6(null, null);
    }

    @Override // X.C0RJP
    public final 035c LLLL() {
        return R6();
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Context M51() {
        this.LLJL.getClass();
        return null;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchPhotoScope.class}).unbindAbility(this.LLJLLIL, ISearchPhotoHolderAbility.class);
    }

    public final Boolean P4() {
        return null;
    }

    public final SearchPhotoViewModel P6() {
        return (SearchPhotoViewModel) this.LLJLLL.getValue();
    }

    public final boolean Q0() {
        return g7();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility
    public final void Qa(int i, int i2) {
        SearchOutreachDataStruct searchOutreachDataStruct;
        Comment comment;
        SearchInfo searchInfo = ((0KB4) this).LL.getSearchInfo();
        if (searchInfo == null || (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) == null || (comment = searchOutreachDataStruct.comment) == null) {
            return;
        }
        comment.setDiggCount(i2);
        comment.setUserDigged(i);
    }

    public final ViewModelStore Qg2() {
        return ((AssemReusedContainer) this.LLJL).LLJJLIIIJLLLLLLLZ;
    }

    public final C161960RiU R6() throws Resources.NotFoundException {
        ViewStub viewStub;
        if (this.LLLIIL == null) {
            ViewStub viewStub2 = this.LLLFFI;
            if (viewStub2 != null && viewStub2.getParent() != null && (viewStub = this.LLLFFI) != null) {
                viewStub.setLayoutResource(2131565914);
                View viewLJLJLLL = C128000fM.LJLJLLL(viewStub);
                C161960RiU c161960RiU = viewLJLJLLL instanceof C161960RiU ? (C161960RiU) viewLJLJLLL : null;
                this.LLLIIL = c161960RiU;
                U6(c161960RiU);
            }
        }
        return this.LLLIIL;
    }

    public final void S82() {
        this.LLJL.S82();
    }

    public final 0GX6 U() {
        0GX6 r0 = this.LLLLLLIL;
        return r0 == null ? new 0GX6() : r0;
    }

    public final void U0(String str) {
        P6().LLJJIJI = this.LLLLLLJ;
        this.LLLLLLJ = str;
    }

    public final IAdjustAbility U3() {
        return (IAdjustAbility) 04nN.LIZ(04nN.LJIIL(this.LLJL.LLJLILLLLZIIL), IAdjustAbility.class, (String) null);
    }

    public final void U6(C161960RiU c161960RiU) {
        int iLIZ;
        if (c161960RiU == null) {
            return;
        }
        c161960RiU.setEnableLifecycleObserver(true);
        c161960RiU.setEnableHideCoverAnim(true);
        c161960RiU.setMCoverView(null);
        c161960RiU.setPhotoSoundIcon(this.LLLIIIIL);
        c161960RiU.setPhotoMuteNoteIcon(this.LLLIIIL);
        c161960RiU.setImportantForAccessibility(4);
        c161960RiU.LLJJJJ.add(this.LLLLLZIL);
        c161960RiU.LJIIZILJ(this.LLLLLZL);
        c161960RiU.setOnDisplayedPhotoIndexChanged(new C205710TSn(this));
        c161960RiU.setOnPlaybackStopped(new 1Axj(this));
        0Gf5 r0 = this.LLLLJ;
        if (r0 != null) {
            c161960RiU.setContainerStatusProvider(r0);
        }
        if (0Gu6.LIZLLL()) {
            Integer numValueOf = Integer.valueOf(0GsQ.LIZLLL());
            iLIZ = (int) C0R37.LIZ(numValueOf.intValue() > 0 ? numValueOf.intValue() : 4);
        } else {
            iLIZ = 0Gu6.LIZ();
        }
        c161960RiU.setOutlineProvider(new C153920RPi(iLIZ));
        c161960RiU.setClipToOutline(true);
    }

    public final void Uj(0Ga6 r1) {
        0GSR.LIZ(this, r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void V0(0GX6 r3) throws Resources.NotFoundException {
        C153310RMz dataProvider;
        r3.LJIIJJI = r3.LJIIJ;
        this.LLLLLLIL = r3;
        P6().LL = r3;
        C161960RiU c161960RiUR6 = R6();
        if (c161960RiUR6 != null && (dataProvider = c161960RiUR6.getDataProvider()) != null) {
            dataProvider.LJIL = r3;
        }
        0GTA.LIZIZ(this.itemView, U());
    }

    public final void V6(String str) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C153900RPg(this, str, null), 3);
    }

    public final void Vd(0Ga6 r1) {
        0GSR.LIZJ(this, r1);
    }

    public final void Vj() {
        f7();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility
    public final void WE1(View view, 0fhA r3) {
        this.LLJZ.put(view, r3);
    }

    public final void X6(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0P8V.LIZ.getClass();
        int i = 0P8V.LIZJ;
        LinearLayout linearLayout = this.LLLFF;
        if (linearLayout != null) {
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    if (z) {
                        marginLayoutParams.setMarginStart(i);
                        marginLayoutParams.setMarginEnd(i / 2);
                    } else {
                        marginLayoutParams.setMarginStart(i / 2);
                        marginLayoutParams.setMarginEnd(i);
                    }
                    marginLayoutParams.topMargin = i;
                }
            } else {
                marginLayoutParams = null;
            }
            C128000fM.b6(linearLayout, marginLayoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y6(android.view.View r37, X.0XqM r38) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder.Y6(android.view.View, X.0XqM):void");
    }

    public final void Z01(View view, 05Em r3) {
        this.LLJL.Z01(view, r3);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility
    public final void Zb1(boolean z) throws Resources.NotFoundException {
        C153310RMz dataProvider;
        C161960RiU c161960RiUR6 = R6();
        if (c161960RiUR6 == null || (dataProvider = c161960RiUR6.getDataProvider()) == null) {
            return;
        }
        dataProvider.LJJIIZI = z;
    }

    public final void a2(boolean z) {
        X6(z);
    }

    public final SearchResultParam a3() {
        return this.LLLLILI;
    }

    /* renamed from: a7, reason: merged with bridge method [inline-methods] */
    public final void jB2(int i, 0Pn5 r4) {
        this.LLJL.LLIIZ(i, r4, (List) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility
    public final boolean aA0() {
        0GZm r1;
        Taco tacoLIZ = 0Gan.LIZ(this.itemView, false);
        035b r0 = null;
        if (tacoLIZ != null && (r1 = tacoLIZ.LLJJIJI) != null) {
            r0 = r1.LJFF();
        }
        return Intrinsics.LJI(r0, this);
    }

    public final void b2(0GaW r2) {
        ((0GZY) this.LLJJLIIIJLLLLLLLZ).LL = r2;
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ISearchPhotoHolderAbility.class) {
            this.LLLLZLLLI = (ISearchPhotoHolderAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final boolean c2() {
        return this.LLLJ;
    }

    public final void c7() {
        for (1Awx r1 : this.LLLILZLLLI) {
            if (r1.isPlaying()) {
                r1.pause();
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPhotoScope.class});
    }

    public final void d(0Gf5 r2) {
        C161960RiU c161960RiUR6;
        this.LLLLJ = r2;
        if (r2 == null || (c161960RiUR6 = R6()) == null) {
            return;
        }
        c161960RiUR6.setContainerStatusProvider(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003e A[PHI: r5
  0x003e: PHI (r5v3 float) = (r5v1 float), (r5v0 float) binds: [B:31:0x00c2, B:11:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d7() {
        /*
            r15 = this;
            X.02zH r0 = X.C0TRF.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbc
            boolean r0 = r15.LLLLZ
            if (r0 != 0) goto Lbc
            r2 = 1
            r15.LLLLZ = r2
            X.1Ary r0 = new X.1Ary
            r0.<init>(r15)
            X.02zH r1 = X.02zF.LIZJ(r0)
            X.02zH r0 = X.C156120RXu.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            float r5 = r0.floatValue()
            r0 = 0
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 > 0) goto Lca
            r4 = 1
        L30:
            com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService r3 = X.08wj.LIZ()
            androidx.fragment.app.Fragment r0 = r15.LLJLIL
            boolean r0 = r3.LJJIZ(r0)
            if (r0 == 0) goto Lbf
            if (r4 != 0) goto Lbf
        L3e:
            X.010s r8 = X.EnumC2578010s.NORMAL_CUSTOMIZE
        L40:
            android.view.View r3 = r15.itemView
            X.1B0f r4 = new X.1B0f
            r4.<init>(r15, r1)
            X.0wbI r6 = new X.0wbI
            r6.<init>(r15)
            r7 = 0
            X.0wXW r9 = new X.0wXW
            r9.<init>(r15)
            r10 = 8
            X.1ZAn.LIZIZ(r3, r4, r5, r6, r7, r8, r9, r10)
            if (r0 == 0) goto Lbc
            android.widget.FrameLayout r3 = r15.LLLF
            if (r3 != 0) goto L63
            android.widget.LinearLayout r3 = r15.LLLFF
            if (r3 != 0) goto L63
            android.view.View r3 = r15.itemView
        L63:
            java.lang.StringBuilder r4 = X.C753602y4.LIZ()
            java.lang.String r0 = "photo registerPartial, partialView="
            r4.append(r0)
            java.lang.Class r0 = r3.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r4.append(r0)
            java.lang.String r0 = ", aid="
            r4.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r15.LL
            if (r0 == 0) goto Lbd
            java.lang.String r0 = r0.getAid()
        L84:
            r4.append(r0)
            java.lang.String r0 = ", isFromVisualSearch="
            r4.append(r0)
            boolean r0 = r15.LLLLLLLZIL
            r4.append(r0)
            java.lang.String r0 = ", hasContainer="
            r4.append(r0)
            android.widget.FrameLayout r0 = r15.LLLF
            if (r0 != 0) goto L9b
            r2 = 0
        L9b:
            r4.append(r2)
            X.C753602y4.LIZIZ(r4)
            X.010s r10 = X.EnumC2578010s.CUSTOMIZE
            X.1B0g r14 = new X.1B0g
            r14.<init>(r15, r3, r1)
            r9 = 0
            X.0wXZ r11 = new X.0wXZ
            r11.<init>(r15)
            X.0wXV r13 = new X.0wXV
            r13.<init>(r15)
            X.12rL r8 = new X.12rL
            r12 = r7
            r8.<init>(r9, r10, r11, r12, r13, r14)
            X.C251700zJ.LJ(r3, r8)
        Lbc:
            return
        Lbd:
            r0 = 0
            goto L84
        Lbf:
            r5 = 0
            if (r0 == 0) goto Lc6
            if (r4 != 0) goto Lc6
            goto L3e
        Lc6:
            X.010s r8 = X.EnumC2578010s.CUSTOMIZE
            goto L40
        Lca:
            r4 = 0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder.d7():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e5() throws Resources.NotFoundException {
        C161960RiU c161960RiUR6;
        C161960RiU c161960RiUR62;
        int i;
        C161960RiU c161960RiUR63;
        C153310RMz dataProvider;
        0GT7 r0;
        ISearchContextAbility iSearchContextAbilityLIZ;
        09FZ r02;
        09hi r03;
        if ((!1B1Y.LIZ() || (iSearchContextAbilityLIZ = 09Bo.LIZ(this.itemView)) == null || (r02 = iSearchContextAbilityLIZ.jj2()) == null || (r03 = r02.LIZJ()) == null) ? false : Intrinsics.LJI(0GY6.LIZ(r03.LL), "general")) {
            C161960RiU c161960RiUR64 = R6();
            if (c161960RiUR64 != null) {
                c161960RiUR64.LJJ();
            }
            Aweme aweme = ((0KB4) this).LL;
            String aid = aweme != null ? aweme.getAid() : null;
            if (1B1d.LIZJ) {
                if (aid != null) {
                    if (Intrinsics.LJI(aid, 1B1d.LIZ)) {
                        if (SystemClock.elapsedRealtime() <= 1B1d.LIZLLL) {
                            return;
                        } else {
                            1B1d.LIZJ = false;
                        }
                    }
                    if (aid != null) {
                        i = 1B1d.LIZIZ;
                        1B1d.LIZ = null;
                        1B1d.LIZIZ = -1;
                        1B1d.LIZJ = false;
                        if (i >= 0) {
                            c161960RiUR63.LLLIIIIL = Integer.valueOf(i);
                            dataProvider = c161960RiUR63.getDataProvider();
                            if (dataProvider != null) {
                                r0.LJ = i;
                            }
                            c161960RiUR63.setCurrentPhotoItem(i);
                        }
                    }
                }
            } else if (aid != null && Intrinsics.LJI(aid, 1B1d.LIZ)) {
                i = 1B1d.LIZIZ;
                1B1d.LIZ = null;
                1B1d.LIZIZ = -1;
                1B1d.LIZJ = false;
                if (i >= 0 && (c161960RiUR63 = R6()) != null) {
                    c161960RiUR63.LLLIIIIL = Integer.valueOf(i);
                    dataProvider = c161960RiUR63.getDataProvider();
                    if (dataProvider != null && (r0 = dataProvider.LJFF()) != null) {
                        r0.LJ = i;
                    }
                    c161960RiUR63.setCurrentPhotoItem(i);
                }
            }
        }
        if (C151360RFm.LIZ() && (c161960RiUR62 = R6()) != null) {
            c161960RiUR62.LJIIZILJ(this.LLLLLZL);
        }
        if (((Number) 0GtA.LIZ.getValue()).intValue() == 5 && ((this.LLLLLLLZIL || !C152880RLi.LIZ()) && (c161960RiUR6 = R6()) != null)) {
            c161960RiUR6.LJIIL();
        }
        C161960RiU c161960RiUR65 = R6();
        if (c161960RiUR65 != null) {
            c161960RiUR65.e5();
        }
        Iterator<T> it = this.LLLIZZ.iterator();
        while (it.hasNext()) {
            ((1Ax9) it.next()).start();
        }
        s7();
        if (0GvZ.LIZIZ()) {
            SearchPhotoViewModel searchPhotoViewModelP6 = P6();
            searchPhotoViewModelP6.getClass();
            searchPhotoViewModelP6.setState(new C0RQ0(true));
        }
        v7(null, null);
    }

    public final void f7() {
        InterfaceC156380RYu interfaceC156380RYu;
        040a r1 = this.LLLILZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLILZ = null;
        this.LLLILZJ = null;
        Iterator<T> it = this.LLLIZZ.iterator();
        while (it.hasNext()) {
            ((1Ax9) it.next()).stop();
        }
        03FD r0 = 03FD.INSTANCE;
        this.LLLIZZ = r0;
        c7();
        this.LLLILZLLLI = r0;
        FrameLayout frameLayout = this.LLLIL;
        if (frameLayout != null) {
            C128000fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLLIL;
        if (frameLayout2 != null) {
            C128000fM.LJLLL(8, frameLayout2);
        }
        if (!this.LLLIILIL.isInitialized() || (interfaceC156380RYu = (InterfaceC156380RYu) this.LLLIILIL.getValue()) == null) {
            return;
        }
        interfaceC156380RYu.release();
    }

    public final boolean g7() {
        return ((Boolean) this.LLLLZLL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility
    public final void gX1(View view) throws Resources.NotFoundException {
        Y6(view, null);
    }

    public final Object getAbility(Class cls) {
        if (cls == ISearchPhotoHolderAbility.class) {
            return this.LLLLZLLLI;
        }
        return null;
    }

    public final C02LM getActivity() {
        return this.LLJL.LLJLLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final 08Ys<SearchPhotoHolder, 0Pn5> getChild() {
        return this.LLJL.getChild();
    }

    public final View getContainerView() {
        return this.LLJL.LLJLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String getDebugId() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchPhotoHolder{");
        sbLIZ.append(Integer.toHexString(hashCode()));
        sbLIZ.append(" position=");
        sbLIZ.append(getBindingAdapterPosition());
        sbLIZ.append(" aid=");
        Aweme aweme = ((0KB4) this).LL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final View getDetectView() {
        return 0GSR.LIZIZ(this);
    }

    public final 086t<SearchPhotoHolder, 0Pn5> getDispatcher() {
        return this.LLJL.getDispatcher();
    }

    public final String getEnterFrom() {
        return this.LLLLLLLZIL ? ((Boolean) C163560Rl4.LIZ.getValue()).booleanValue() ? U().LJIIIIZZ : "visual_search" : "general_search";
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getItemView() {
        return this.itemView;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJL.getLifecycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPhotoScope.class);
        return arrayList;
    }

    public final InterfaceC153400RNi getPreload() {
        return this.LLLLZLLIL;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public final 08Yr<SearchPhotoHolder, 0Pn5> getProxy() {
        return ((AssemReusedContainer) this.LLJL).LLJJJJJIL;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPhotoScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final int getViewType() {
        return 1;
    }

    public final boolean isPlaying() throws Resources.NotFoundException {
        C161960RiU c161960RiUR6 = R6();
        return c161960RiUR6 != null && c161960RiUR6.isPlaying();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility
    public final void kI2(0fh5 r2) {
        ((ArrayList) this.LLLLLZ.getValue()).add(r2);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchPhotoScope.class}).bindAbility(this.LLJLLIL, ISearchPhotoHolderAbility.class);
    }

    public final int[] l6() {
        return 06Z8.LIZ(201);
    }

    public final boolean m2() {
        return this.LLLLL;
    }

    public final boolean n6(Video video, String str) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility
    public final void ng1(12b0 r4) {
        05ms r1;
        AppCompatTextView appCompatTextView;
        CharSequence text;
        this.LLJZIJLIL = r4;
        05ms r12 = this.LLLFZ;
        if (r12 != null) {
            C128000fM.LLLLLLJ(r12, 8);
        }
        View viewFindViewById = this.itemView.findViewById(2131385153);
        View view = (View) this.LLLII.getValue();
        if (view != null && view.getVisibility() == 0 && (appCompatTextView = (AppCompatTextView) this.LLLII.getValue()) != null && (text = appCompatTextView.getText()) != null && text.length() != 0 && viewFindViewById != null) {
            HandlerHook.viewPost(viewFindViewById, new 12aw(viewFindViewById, this));
        }
        12b0 r2 = this.LLJZIJLIL;
        if (r2 == null || (r1 = this.LLLFZ) == null) {
            return;
        }
        HandlerHook.viewPost(r1, new 12ax(this, r2));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Resources.NotFoundException {
        Y6(view, null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        this.LLJL.onStateChanged(lifecycleOwner, event);
    }

    public final void p7(1Axd r11) throws Resources.NotFoundException {
        C161960RiU c161960RiUR6;
        032r r0;
        List imageList;
        List imageList2;
        06md r3 = 06md.LIZIZ;
        if (r3.LJIILLIIL()) {
            0GSK.LIZ = false;
            r3.LJIIL("general_search", r11, EnumC98450CaX.STYLE_NO_BUTTON);
        }
        int i = !0GSK.LIZIZ() ? 1 : 0;
        0GSK.LIZJ(i);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Aweme aweme = ((0KB4) this).LL;
        if (aweme != null) {
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            Integer numValueOf = null;
            if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && !imageList.isEmpty()) {
                linkedHashMap.put("aweme_type", String.valueOf(aweme.getAwemeType()));
                PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
                if (photoModeImageInfo2 != null && (imageList2 = photoModeImageInfo2.getImageList()) != null) {
                    numValueOf = Integer.valueOf(imageList2.size());
                }
                linkedHashMap.put("pic_cnt", String.valueOf(numValueOf));
            }
        }
        12cL.LIZ(U(), linkedHashMap, 0GSK.LIZIZ());
        C161960RiU c161960RiUR62 = R6();
        if (c161960RiUR62 != null) {
            c161960RiUR62.setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, 1, ((0KB4) this).LL));
        }
        C152700RKq c152700RKq = EnumC152680RKo.Companion;
        0GSK.LJ();
        int i2 = 0GSK.LIZIZ;
        c152700RKq.getClass();
        EnumC152680RKo enumC152680RKoLIZ = C152700RKq.LIZ(i2);
        if (enumC152680RKoLIZ != null && (r0 = this.LLLIIIIL) != null) {
            r0.LIZ(enumC152680RKoLIZ, false);
        }
        0GbP.LIZLLL(((0KB4) this).LL, this.LLLIIIIL, this.LLLIIIL, U(), (Map) null, 16);
        if (0GTf.LJI() && i == 0 && (c161960RiUR6 = R6()) != null) {
            c161960RiUR6.setCurrentPhotoItem(0);
        }
        Aweme aweme2 = ((0KB4) this).LL;
        if (aweme2 != null) {
            0GTf.LJII(i, aweme2.getAid());
        }
    }

    public final int q4() {
        return this.LLLLLL;
    }

    public final void r5(MotionEvent motionEvent) {
        1B2s.LIZ(motionEvent, this.LLLF, U(), ((0KB4) this).LL);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void release() {
    }

    public final void s7() {
        for (1Awx r1 : this.LLLILZLLLI) {
            if (!r1.isPlaying()) {
                r1.start();
            }
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) throws Resources.NotFoundException {
        C161960RiU c161960RiUR6 = R6();
        if (c161960RiUR6 != null) {
            c161960RiUR6.setPlayMetrics(c155540RVo);
        }
    }

    public final void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
        this.LLLLLLZZ = interfaceC155550RVp;
    }

    public final void setProxy(08Yr<SearchPhotoHolder, 0Pn5> r2) {
        ((AssemReusedContainer) this.LLJL).LLJJJJJIL = r2;
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void t2() {
    }

    public final void t7() {
        C02LM c02lmLIZIZ;
        AssemVMLazy assemVMLazy;
        if (0Gch.LIZIZ() && (c02lmLIZIZ = 04Ae.LIZIZ(((0Pn9) this).LLJJJJ)) != null) {
            Fragment parentFragment = this.LLJLIL;
            Fragment fragment = null;
            if (parentFragment != null) {
                Context context = parentFragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                    while (true) {
                        if (!(parentFragment instanceof 04J8)) {
                            parentFragment = parentFragment.getParentFragment();
                            if (parentFragment == null) {
                                break;
                            }
                        } else {
                            04J8 r4 = (04J8) parentFragment;
                            if (r4 != null) {
                                fragment = (Fragment) r4;
                            }
                        }
                    }
                }
            }
            if (!0E3P.LIZ() || this.LLJLIL == null || fragment == null) {
                039j r0 = 02zz.LIZ(SearchEllipsisVM.class);
                assemVMLazy = new AssemVMLazy(057X.LJIIL(c02lmLIZIZ, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(c02lmLIZIZ), 057X.LJIIJJI(c02lmLIZIZ), 057t.LIZ(c02lmLIZIZ), new 0575());
            } else {
                039j r02 = 02zz.LIZ(SearchEllipsisVM.class);
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r02), new 057b(r02), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
            }
            06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 12aW.LL, (06D5) null, new 12aQ(this), 6);
        }
    }

    public final boolean u() {
        return true;
    }

    public final void u3() {
    }

    public final void u6() throws Resources.NotFoundException {
        TuxIconView tuxIconView;
        PhotoModeImageInfo photoModeImageInfo;
        SearchInfo searchInfo;
        SearchOutreachDataStruct searchOutreachDataStruct;
        int i;
        if (((0KB4) this).LL == null) {
            return;
        }
        0FpT.LIZJ(((0KB4) this).LLJJIJI);
        C161960RiU c161960RiUR6 = R6();
        if (c161960RiUR6 != null) {
            Aweme aweme = ((0KB4) this).LL;
            boolean z = (aweme == null || !aweme.isAd()) && !this.LLLLLLLZIL;
            c161960RiUR6.setEnableServerBackgroundOpt(z);
            c161960RiUR6.setOcrFocusCropEligible(z);
            Aweme aweme2 = ((0KB4) this).LL;
            c161960RiUR6.setHelpPostOutreachCoverEnabled((aweme2.isAd() || this.LLLLLLLZIL || (photoModeImageInfo = aweme2.getPhotoModeImageInfo()) == null || photoModeImageInfo.getHelpPostInfo() == null || (searchInfo = aweme2.getSearchInfo()) == null || (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) == null || searchOutreachDataStruct.type != 1 || searchOutreachDataStruct.comment == null || !((i = searchOutreachDataStruct.uiStyle) == 4 || i == 5)) ? false : ((Boolean) 0Y6F.LIZ.getValue()).booleanValue());
            c161960RiUR6.LJFF(((0KB4) this).LL);
        }
        Aweme aweme3 = ((0KB4) this).LL;
        if (aweme3 != null) {
            K6(aweme3);
        }
        0GX6 r5 = U();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", r5.LJIIIIZZ);
        linkedHashMap.put("search_id", r5.LJIIJ);
        linkedHashMap.put("search_result_id", r5.LJIJI);
        linkedHashMap.put("search_keyword", r5.LJFF);
        C161960RiU c161960RiUR62 = R6();
        if (c161960RiUR62 != null) {
            c161960RiUR62.setExtraParams(linkedHashMap);
        }
        Aweme aweme4 = ((0KB4) this).LL;
        if (aweme4 != null && AwemeExtKt.isPhotoMode(aweme4)) {
            int i2 = 08w9.LJ(aweme4) ? 2130774378 : 08MU.LJIILJJIL(aweme4) ? 2130774172 : 2130774971;
            TuxIconView tuxIconView2 = this.LLLLIIIILLL;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(i2);
            }
            if ((this.LLLLLLLZIL || !1Ayt.LIZ()) && (tuxIconView = this.LLLLIIIILLL) != null) {
                C128000fM.LLLLLLL(tuxIconView, 0);
            }
        }
        v7(null, null);
    }

    public final void u7(Integer num) {
        int iIntValue;
        Integer numValueOf;
        if (Intrinsics.LJI(this.LLLLLLL, 12aU.LIZ)) {
            SearchPhotoViewModel searchPhotoViewModelP6 = P6();
            Aweme aweme = ((0KB4) this).LL;
            String aid = aweme != null ? aweme.getAid() : null;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                C161960RiU c161960RiUR6 = R6();
                iIntValue = (c161960RiUR6 == null || (numValueOf = Integer.valueOf(c161960RiUR6.getDisplayedPhotoIndex())) == null) ? -1 : numValueOf.intValue();
            }
            C0TRM c0trm = (C0TRM) searchPhotoViewModelP6.getState();
            if (Intrinsics.LJI(c0trm.LL, aid) && c0trm.LLJJIJI == iIntValue) {
                return;
            }
            searchPhotoViewModelP6.setState(new 12aP(aid, iIntValue));
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ISearchPhotoHolderAbility.class) {
            this.LLLLZLLLI = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void v0(long j, C0RL9 c0rl9) {
        0GZq.LIZLLL(this, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v7(java.lang.Integer r13, java.lang.Integer r14) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder.v7(java.lang.Integer, java.lang.Integer):void");
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final 03cw x3() {
        return this.LLJL.x3();
    }

    public final void y1(boolean z) {
        super/*X.0KB4*/.y1(z);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility
    public final void yL(0fh5 r2) {
        ((ArrayList) this.LLLLLZ.getValue()).remove(r2);
    }
}
