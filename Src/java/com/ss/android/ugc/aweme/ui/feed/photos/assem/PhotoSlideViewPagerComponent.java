package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030E;
import X.030F;
import X.039X;
import X.03Ch;
import X.03KJ;
import X.03KK;
import X.03Pk;
import X.03S5;
import X.03SI;
import X.03Xo;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03gQ;
import X.040A;
import X.040F;
import X.047Z;
import X.049o;
import X.049q;
import X.04BV;
import X.04TG;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.058j;
import X.059S;
import X.05Bb;
import X.05Dm;
import X.05GD;
import X.05GF;
import X.05Kr;
import X.05Lu;
import X.05MO;
import X.05Yp;
import X.05hL;
import X.05ha;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.076V;
import X.07Az;
import X.07Ei;
import X.07FX;
import X.07UB;
import X.07UM;
import X.082f;
import X.089l;
import X.08An;
import X.08LA;
import X.08LD;
import X.08MU;
import X.08YI;
import X.08ip;
import X.08iq;
import X.08p8;
import X.08rG;
import X.099v;
import X.09t9;
import X.0AEL;
import X.0AP6;
import X.0Bkb;
import X.0Bor;
import X.0CJj;
import X.0Cti;
import X.0D6m;
import X.0D9A;
import X.0DGj;
import X.0DJF;
import X.0DNw;
import X.0PvP;
import X.0cED;
import X.0l2w;
import X.184h;
import X.1Exi;
import X.1LvP;
import X.1LvQ;
import X.1LvR;
import X.1LvT;
import X.1M9r;
import X.1M9s;
import X.1M9w;
import X.1M9y;
import X.1MBa;
import X.1MBc;
import X.1MBd;
import X.1Mdk;
import X.1MmK;
import X.1N7M;
import X.1N7N;
import X.1R8V;
import X.C01310DTz;
import X.C01470DUp;
import X.C03540Dco;
import X.C03550Dcp;
import X.C03560Dcq;
import X.C03580Dcs;
import X.C03590Dct;
import X.C03610Dcv;
import X.C03620Dcw;
import X.C04490Dgf;
import X.C04710Dhb;
import X.C04770Dhh;
import X.C04800Dhk;
import X.C04870Dhr;
import X.C07280DpS;
import X.C0DaU;
import X.C0DaZ;
import X.C0DcR;
import X.C0Dd0;
import X.C0Dd1;
import X.C0Dd2;
import X.C0Dd3;
import X.C0Dd5;
import X.C0Dd6;
import X.C0Dd7;
import X.C0Dd8;
import X.C0Dd9;
import X.C0DdB;
import X.C0DdD;
import X.C0DdG;
import X.C0DhF;
import X.C0DhH;
import X.C0DhL;
import X.C0DhO;
import X.C0DhT;
import X.C0DmE;
import X.C0DmQ;
import X.C0EB2;
import X.C0EB3;
import X.InterfaceC02250DXp;
import X.InterfaceC02680DZg;
import X.InterfaceC02920Dae;
import X.InterfaceC02930Daf;
import X.InterfaceC03470Dch;
import X.InterfaceC03700Dde;
import X.InterfaceC04550Dgl;
import X.InterfaceC04610Dgr;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Looper;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.experiment.PhotoFeedDotEnhanceConfig;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.photos.clearmode.PhotoClearModeOwnerAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnIndexSetProtocol;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnPageSelectedInterceptProtocol;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoTouchInterceptorProtocol;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoSlideViewPagerComponent extends BaseCellContentComponent<PhotoSlideViewPagerComponent> implements 00KS, InterfaceC03470Dch, IPhotoSlidesAbility, PhotoGetInitPositionProtocol, 076V, 03fA, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLJI;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0Dcm
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0Dcn
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 07UB LLJJJIL;
    public final 05GF LLJJJJ;
    public final 05GF LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 05GF LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 03Ch LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;
    public 0Cti LLJLLL;
    public C04490Dgf LLJZ;
    public TuxTextView LLJZIJLIL;
    public boolean LLL;
    public 0AP6 LLLF;
    public TuxIconView LLLFF;
    public View LLLFFI;
    public C0DmQ LLLFZ;
    public View LLLI;
    public int LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 05GF LLLIIL;
    public final 05GF LLLIILIL;
    public PhotosViewHolderV3 LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final PhotoSlideViewPagerComponent LLLIZZ;
    public final PhotoSlideViewPagerComponent LLLJ;
    public final C0Dd9 LLLJIL;
    public final C0DdB LLLJL;
    public final 02zH LLLL;
    public List<View> LLLLII;
    public volatile InterfaceC02680DZg LLLLIIIILLL;
    public volatile InterfaceC02920Dae LLLLIIL;
    public volatile C0DdG LLLLIILL;
    public volatile InterfaceC02930Daf LLLLIILLL;
    public volatile C0DaZ LLLLIL;
    public 03cw LLLLILI;
    public 049q LLLLJ;

    static {
        02zt r3 = new 02zt(PhotoSlideViewPagerComponent.class, "photoSlideComponentContext", "getPhotoSlideComponentContext()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideComponentContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PhotoSlideViewPagerComponent.class, "photoCellLayoutAbility", "getPhotoCellLayoutAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoCellLayoutAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PhotoSlideViewPagerComponent.class, "photoSlideEventNotifyAbility", "getPhotoSlideEventNotifyAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideEventNotifyAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PhotoSlideViewPagerComponent.class, "photoNumInternalAbility", "getPhotoNumInternalAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoNumInternalAbility;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PhotoSlideViewPagerComponent.class, "multiFingerCallBack", "getMultiFingerCallBack()Lcom/ss/android/ugc/aweme/ui/feed/FeedPhotosMultiFingerCallBack;", 0);
        r6.getClass();
        02zt r36 = new 02zt(PhotoSlideViewPagerComponent.class, "translationDelegate", "getTranslationDelegate()Lcom/ss/android/ugc/aweme/translation/controller/TranslationDelegate;", 0);
        r6.getClass();
        LLLLJI = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public PhotoSlideViewPagerComponent() {
        C03540Dco c03540Dco = new C03540Dco(this);
        this.LLJJJIL = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), c03540Dco, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C03550Dcp(this), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJ = 05GD.LIZ(new C03560Dcq(this));
        this.LLJJJJJIL = 05GD.LIZ(new C03580Dcs(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C03590Dct(this));
        this.LLJJL = 05GD.LIZ(new C03610Dcv(this));
        02yg r2 = 02yg.NONE;
        this.LLJL = 02zF.LIZIZ(r2, new C03620Dcw(this));
        this.LLJLIL = 047Z.LIZIZ.LJJLIIIJ(this);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C0Dd0());
        this.LLJLL = 02zF.LIZJ(new C0Dd1(this));
        this.LLLIIII = 02zF.LIZIZ(r2, new C0Dd2(this));
        this.LLLIIIIL = 02zF.LIZIZ(r2, new C0Dd3(this));
        this.LLLIIIL = 02zF.LIZIZ(r2, new C0Dd5(this));
        this.LLLIIL = 05GD.LIZ(new C0Dd6(this));
        this.LLLIILIL = 05GD.LIZ(new C0Dd7(this));
        this.LLLILZ = -1;
        this.LLLILZJ = true;
        this.LLLILZLLLI = 02zF.LIZJ(new C0Dd8(this));
        this.LLLIZZ = this;
        this.LLLJ = this;
        this.LLLJIL = new C0Dd9(this);
        this.LLLJL = new C0DdB(this);
        this.LLLL = 02zF.LIZJ(new C0DdD(this));
    }

    public final void Dt(boolean z) {
        0Cti r0 = this.LLJLLL;
        if (r0 == null) {
            return;
        }
        Object parent = r0.getParent();
        View viewFindViewById = null;
        if (parent instanceof View) {
            View view = (View) parent;
            while (view != null) {
                if (viewFindViewById != null) {
                    break;
                }
                viewFindViewById = view.findViewById(2131385254);
                Object parent2 = view.getParent();
                if (!(parent2 instanceof View)) {
                    break;
                } else {
                    view = (View) parent2;
                }
            }
            if (viewFindViewById == null) {
                return;
            }
            if (z) {
                00fM.LJLLILLLL(mt().Pa3() > 1 ? 0 : 8, viewFindViewById);
            } else {
                00fM.LJLLILLLL(4, viewFindViewById);
            }
        }
    }

    public final int ES1() {
        0Cti r0 = this.LLJLLL;
        if (r0 != null) {
            return r0.getCurrentItem();
        }
        return -1;
    }

    public final void Ft(int i) {
        if (0Bor.LIZIZ()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (AwemeExtKt.isAdTraffic(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                return;
            }
            if (i == kt() - 1) {
                HomePageViewPagerAbility homePageViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), HomePageViewPagerAbility.class, (String) null);
                if (homePageViewPagerAbilityLIZ != null) {
                    homePageViewPagerAbilityLIZ.Tx(0Bor.LIZ());
                    return;
                }
                return;
            }
            HomePageViewPagerAbility homePageViewPagerAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), HomePageViewPagerAbility.class, (String) null);
            if (homePageViewPagerAbilityLIZ2 != null) {
                homePageViewPagerAbilityLIZ2.Tx(03Xo.LIZ().leftAngle);
            }
        }
    }

    public final void JY(MotionEvent motionEvent) {
        0Cti r1;
        if ((motionEvent.getAction() == 0 || motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && (r1 = this.LLJLLL) != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                r1.LLZLI = true;
            } else if (action == 1 || action == 3) {
                r1.LLZLI = false;
            }
        }
        0Cti r0 = this.LLJLLL;
        if (r0 != null) {
            r0.onTouchEvent(motionEvent);
        }
    }

    public final void KE2(int i, String str) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (TextUtils.equals(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()) && i >= 0 && i < kt()) {
            ur0(i);
        }
    }

    public final PhotosViewHolderV3 LJLJL() {
        C04490Dgf c04490Dgf;
        0Cti r2 = this.LLJLLL;
        if (r2 == null || (c04490Dgf = this.LLJZ) == null) {
            return null;
        }
        return c04490Dgf.LJJJJL(r2.getCurrentItem());
    }

    public final void LJZL(int i) {
        if ((i == 3 || i == 2 || i == 1) && this.LLL) {
            if (i == 3 && pt()) {
                return;
            }
            int type = 1N7N.SWITCH_PAGE.getType();
            08YI r0 = ((ReusedAssem) this).cellProxy;
            0AP6 r3 = new 0AP6(false, type, "", ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType);
            if (pt()) {
                this.LLLF = r3;
            }
            07Az.LIZ(r3);
        }
    }

    public final void LLFZ() {
        C0EB2.LIZIZ(this.LLLJIL);
        PhotoClearModeOwnerAbility photoClearModeOwnerAbilityJt = jt();
        if (photoClearModeOwnerAbilityJt != null) {
            photoClearModeOwnerAbilityJt.dW0(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0181 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt() {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent.Lt():void");
    }

    public final void Ma(03cw r6) {
        049q r2 = 04mY.LIZIZ(r6, new Class[]{PhotoSlideScope.class});
        r2.unbindAbility(this.LLLILZLLLI.getValue(), C0DaU.class);
        r2.unbindAbility(this.LLLIZZ, InterfaceC03470Dch.class);
        04mY.LIZIZ(r6, new Class[]{VideoCellScope.class}).unbindAbility(this.LLLJ, IPhotoSlidesAbility.class);
    }

    public final void Mt() {
        TuxIconView tuxIconView = this.LLLFF;
        if (tuxIconView == null) {
            return;
        }
        if (mt().LLJLL) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774955;
            r1.LJ = 2131100581;
            tuxIconView.setTuxIcon(r1);
            return;
        }
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774951;
        r12.LJ = 2131100581;
        tuxIconView.setTuxIcon(r12);
    }

    public final View P5(ViewGroup viewGroup) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(mt().LLJZ);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if (!(bool != null ? bool.booleanValue() : false)) {
            return null;
        }
        PhotoViewModelV2 photoViewModelV2Mt = mt();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        boolean z = photoViewModelV2Mt.eb3((VideoItemParams) (r0 != null ? r0.LL : null)) != 0DNw.V0;
        View viewXe = 00fM.xe(2131564985, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLLFFI = viewXe;
        if (this.LLJZIJLIL != null) {
            00fM.LJLLILLLL(8, viewXe);
        }
        View viewFindViewById = viewXe.findViewById(2131385157);
        View viewFindViewById2 = viewXe.findViewById(2131385162);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131385163);
        08YI r02 = ((ReusedAssem) this).cellProxy;
        00fM.LJLLILLLL(08MU.LJIIJJI(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()) ? 8 : 0, viewFindViewById2);
        this.LLLFF = tuxIconViewFindViewById;
        Mt();
        05hL.LIZ(viewFindViewById, 05Lu.LIZJ());
        05hL.LIZ(viewFindViewById2, 05Lu.LIZJ());
        00fM.L7(new 1N7M(this), viewFindViewById);
        00fM.L7(new 1LvP(this), viewFindViewById2);
        C0DmQ c0DmQ = (C0DmQ) viewXe.findViewById(2131385158);
        View viewCt = ct();
        C0DmQ c0DmQ2 = viewCt != null ? (C0DmQ) viewCt.findViewById(2131385254) : null;
        View viewCt2 = ct();
        if (c0DmQ2 == null || mt().Pa3() <= 1) {
            int visibility = c0DmQ.getVisibility();
            c0DmQ.setVisibility(8);
            059S.LIZIZ(visibility, 8, c0DmQ);
        } else {
            int visibility2 = c0DmQ.getVisibility();
            c0DmQ.setVisibility(0);
            059S.LIZIZ(visibility2, 0, c0DmQ);
            c0DmQ2.LIZJ(c0DmQ);
            this.LLLFZ = c0DmQ2;
        }
        if (viewCt2 != null) {
            this.LLLI = viewCt2;
            this.LLLII = viewCt2.getVisibility();
            00fM.LJLLILLLL(4, viewCt2);
        }
        05hL.LIZ(viewXe, (05Yp) 05Lu.LLLZIL.getValue());
        View viewFindViewById3 = viewXe.findViewById(2131385160);
        1LvQ r8 = new 1LvQ(this);
        1LvT r12 = new 1LvT(this);
        1LvR r13 = new 1LvR(this);
        1M9w r10 = new 1M9w(this);
        1M9y r14 = new 1M9y(this);
        PhotoFeedDotEnhanceConfig photoFeedDotEnhanceConfig = C07280DpS.LIZ;
        viewXe.setOnTouchListener(new 0cED(new 05Kr(), viewFindViewById3, new 099v(), new 03KK(), r8, new 03KJ(), r10, viewXe, r12, r13, r14, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(!z ? 8.0f : C07280DpS.LIZ().LIZLLL))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(z ? C07280DpS.LIZ().LJ : 8.0f)))));
        return viewXe;
    }

    public final PhotosViewHolderV3 PV2(int i) {
        C04490Dgf c04490Dgf = this.LLJZ;
        if (c04490Dgf != null) {
            return c04490Dgf.LJJJJL(i);
        }
        return null;
    }

    public final int Xe2() {
        return mt().Pa3();
    }

    public final void Xs(boolean z, Integer num) {
        int iIntValue;
        Integer numValueOf;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        int iLIZJ = 0;
        if (z) {
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                0Cti r1 = this.LLJLLL;
                iIntValue = (r1 == null || (numValueOf = Integer.valueOf(r1.getCurrentItem())) == null) ? 0 : numValueOf.intValue();
            }
            02LM r12 = 04tK.LIZ(this);
            int iLIZJ2 = r12 != null ? 05ha.LIZJ(r12) : 0;
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2PV2 = this.LLLJ.PV2(iIntValue);
            if ((smartImagePhotoViewHolderV2PV2 instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV2PV2) != null && smartImagePhotoViewHolderV2.LLLILZJ.LJIIIIZZ(smartImagePhotoViewHolderV2.LLLLLLJ)) {
                iLIZJ = 1;
            }
            iLIZJ = iLIZJ != 0 ? iLIZJ2 + 05Bb.LIZJ(04BV.LIZIZ(20)) : 05Bb.LIZJ(04BV.LIZIZ(20));
        }
        InterfaceC02930Daf interfaceC02930Daf = this.LLLLIILLL;
        if (interfaceC02930Daf == null) {
            synchronized (this) {
                interfaceC02930Daf = this.LLLLIILLL;
                if (interfaceC02930Daf == null) {
                    049q r13 = bt();
                    InterfaceC02930Daf interfaceC02930Daf2 = r13 != null ? (InterfaceC02930Daf) r13.getAbility(InterfaceC02930Daf.class) : null;
                    this.LLLLIILLL = interfaceC02930Daf2;
                    interfaceC02930Daf = interfaceC02930Daf2;
                    if (interfaceC02930Daf2 == null) {
                        return;
                    }
                }
            }
        }
        interfaceC02930Daf.fd(iLIZJ);
    }

    public final void Ys(boolean z) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        C04490Dgf c04490Dgf = this.LLJZ;
        if (c04490Dgf != null) {
            int iLJJIJIL = c04490Dgf.LJJIJIL();
            for (int i = 0; i < iLJJIJIL; i++) {
                SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2PV2 = this.LLLJ.PV2(i);
                if ((smartImagePhotoViewHolderV2PV2 instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV2PV2) != null) {
                    SmartImagePhotoViewHolderV2.LJJZ(smartImagePhotoViewHolderV2, z, true, 4);
                }
            }
        }
    }

    @Override // X.InterfaceC03470Dch
    public final void Z(int i, boolean z, boolean z2) {
        0Cti r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LJZ(i, z);
        }
        if (z2) {
            0Bkb.LIZIZ.LJIIIZ(i);
        }
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), PhotoOnIndexSetProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                ((PhotoOnIndexSetProtocol) it.next()).O10(i);
            }
        }
    }

    public final 049q bt() {
        049q r0 = this.LLLLJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLLILI;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLLILI = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PhotoSlideScope.class});
        this.LLLLJ = r02;
        return r02;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSlideScope.class});
    }

    public final View ct() {
        View viewFindViewById;
        0Cti r0 = this.LLJLLL;
        if (r0 == null) {
            return null;
        }
        Object parent = r0.getParent();
        if (parent instanceof View) {
            View view = (View) parent;
            while (view != null) {
                if ((view instanceof ViewGroup) && (viewFindViewById = view.findViewById(2131364936)) != null) {
                    return viewFindViewById.findViewById(2131385253);
                }
                Object parent2 = view.getParent();
                if (!(parent2 instanceof View)) {
                    break;
                }
                view = (View) parent2;
            }
        }
        return null;
    }

    public final void d2(Object obj) {
        InteractRightAreaAttachAbility interactRightAreaAttachAbility;
        String str;
        BaseFeedPageParams baseFeedPageParams;
        03gQ r0;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJLLIL = 0DGj.LIZ().enableFling && !0DGj.LIZIZ(videoItemParams.mEventType);
        mt().Ta3(videoItemParams);
        mt().jb3(this.LLLJIL);
        mt().ib3(this.LLLJL);
        Aweme aweme = videoItemParams.getAweme();
        0D6m r02 = 0D6m.LIZ;
        09t9.LIZIZ = 0D6m.LJIIIZ(videoItemParams.getAweme());
        08p8 r03 = (08p8) this.LLJLIL.getValue(this, LLLLJI[5]);
        08rG r3 = (r03 == null || (r0 = r03.LJIILIIL()) == null) ? null : (08rG) r0.getValue();
        C04490Dgf c04490Dgf = this.LLJZ;
        if (c04490Dgf != null) {
            List<PhotoModeImageUrlModel> listLJ = 0CJj.LJ(aweme, videoItemParams.mEventType);
            InterfaceC02920Dae interfaceC02920DaeGt = gt();
            c04490Dgf.LJJJZ(listLJ, interfaceC02920DaeGt != null ? interfaceC02920DaeGt.yc() : null, r3);
        }
        if (((Boolean) this.LLJLL.getValue()).booleanValue()) {
            withState(mt(), new 1MBa(this));
        }
        0Cti r1 = this.LLJLLL;
        if (r1 != null) {
            r1.setOnFYP(videoItemParams.mPageType == 0);
        }
        0Cti r12 = this.LLJLLL;
        if (r12 != null) {
            r12.setAd(AwemeExtKt.isAdTraffic(videoItemParams.getAweme()));
        }
        0Cti r13 = this.LLJLLL;
        if (r13 != null) {
            VideoItemParams videoItemParams2 = mt().LLJJJ;
            if (videoItemParams2 == null || (baseFeedPageParams = videoItemParams2.baseFeedPageParams) == null || (str = baseFeedPageParams.eventType) == null) {
                str = "";
            }
            r13.setEnterFrom(str);
        }
        boolean zLIZJ = 0DGj.LIZJ(videoItemParams.mEventType);
        this.LLJJLIIIJLLLLLLLZ = zLIZJ;
        if (!zLIZJ || (interactRightAreaAttachAbility = (InteractRightAreaAttachAbility) this.LLJJL.getValue()) == null) {
            return;
        }
        interactRightAreaAttachAbility.Db2((0PvP) this.LLLL.getValue(), -1);
    }

    public final View.OnTouchListener dc() {
        PhotosViewHolderV3 photosViewHolderV3Y0 = y0();
        if (photosViewHolderV3Y0 != null) {
            return photosViewHolderV3Y0.dc();
        }
        return null;
    }

    public final View et() {
        0Cti r0 = this.LLJLLL;
        Object parent = r0 != null ? r0.getParent() : null;
        if (parent instanceof ViewGroup) {
            View view = (View) parent;
            while (view != null) {
                View viewFindViewById = view.findViewById(2131373717);
                if (viewFindViewById == null) {
                    Object parent2 = view.getParent();
                    if (!(parent2 instanceof ViewGroup)) {
                        break;
                    }
                    view = (View) parent2;
                } else {
                    return viewFindViewById;
                }
            }
        }
        return null;
    }

    public final void f22(boolean z) {
        0Cti r1 = this.LLJLLL;
        if (r1 != null) {
            r1.setSlideSupported(!z);
        }
    }

    public final C0DaZ ft() {
        C0DaZ c0DaZ = this.LLLLIL;
        if (c0DaZ == null) {
            synchronized (this) {
                c0DaZ = this.LLLLIL;
                if (c0DaZ == null) {
                    049q r1 = bt();
                    C0DaZ c0DaZ2 = r1 != null ? (C0DaZ) r1.getAbility(C0DaZ.class) : null;
                    this.LLLLIL = c0DaZ2;
                    return c0DaZ2;
                }
            }
        }
        return c0DaZ;
    }

    public final String getAwemeId() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        return arrayList;
    }

    public final InterfaceC02920Dae gt() {
        InterfaceC02920Dae interfaceC02920Dae = this.LLLLIIL;
        if (interfaceC02920Dae == null) {
            synchronized (this) {
                interfaceC02920Dae = this.LLLLIIL;
                if (interfaceC02920Dae == null) {
                    049q r1 = bt();
                    InterfaceC02920Dae interfaceC02920Dae2 = r1 != null ? (InterfaceC02920Dae) r1.getAbility(InterfaceC02920Dae.class) : null;
                    this.LLLLIIL = interfaceC02920Dae2;
                    return interfaceC02920Dae2;
                }
            }
        }
        return interfaceC02920Dae;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol
    public final void hj0(int i, int i2) {
        Aweme awemeLIZLLL;
        if (i == 0) {
            mt().Sa3(i2);
            Ft(i2);
            return;
        }
        if (i == 1) {
            st(i2);
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJL.getValue();
            String aid = (iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Z(i2, false, Intrinsics.LJI(aid, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()));
            return;
        }
        if (i == 2) {
            mt().Sa3(i2);
            C04490Dgf c04490Dgf = this.LLJZ;
            if (c04490Dgf != null) {
                c04490Dgf.LJJJI(i2);
            }
            mt().cb3();
            0Bkb.LIZIZ.LJIIIZ(i2);
            Ft(i2);
        }
    }

    public final void j4(int i, Aweme aweme) {
        C0Dd9 c0Dd9 = this.LLLJIL;
        List<WeakReference<Function0<String>>> list = C0EB2.LIZ;
        synchronized (list) {
            03S5.LJJIIJ(list, true, new C0EB3(c0Dd9));
            ((ArrayList) list).add(new WeakReference(c0Dd9));
        }
    }

    public final PhotoClearModeOwnerAbility jt() {
        return (PhotoClearModeOwnerAbility) this.LLLIIII.getValue();
    }

    public final int kt() {
        return mt().Oa3();
    }

    public final void kx(03cw r6) {
        049q r2 = 04mY.LIZIZ(r6, new Class[]{PhotoSlideScope.class});
        r2.bindAbility(this.LLLILZLLLI.getValue(), C0DaU.class);
        r2.bindAbility(this.LLLIZZ, InterfaceC03470Dch.class);
        04mY.LIZIZ(r6, new Class[]{VideoCellScope.class}).bindAbility(this.LLLJ, IPhotoSlidesAbility.class);
    }

    public final C0DdG lt() {
        C0DdG c0DdG = this.LLLLIILL;
        if (c0DdG == null) {
            synchronized (this) {
                c0DdG = this.LLLLIILL;
                if (c0DdG == null) {
                    049q r1 = bt();
                    C0DdG c0DdG2 = r1 != null ? (C0DdG) r1.getAbility(C0DdG.class) : null;
                    this.LLLLIILL = c0DdG2;
                    return c0DdG2;
                }
            }
        }
        return c0DdG;
    }

    public final PhotoViewModelV2 mt() {
        return (PhotoViewModelV2) this.LLJJJ.getValue();
    }

    public final void nt() {
        View view = this.LLLFFI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View viewEt = et();
        if (viewEt != null) {
            00fM.LJLLILLLL(8, viewEt);
        }
        if (this.LLL) {
            PhotoClearModeOwnerAbility photoClearModeOwnerAbilityJt = jt();
            if (photoClearModeOwnerAbilityJt != null) {
                photoClearModeOwnerAbilityJt.wL2(this);
            }
            0Cti r1 = this.LLJLLL;
            if (r1 != null) {
                HandlerHook.viewPost(r1, new 1MBd(this));
            }
        }
    }

    public final void oA0(View view) {
        if (view != null && (view instanceof C0DmE)) {
            ((C0DmE) view).setHorizontalSwipeForwarder((0PvP) this.LLLL.getValue());
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onClearModeEvent(0AP6 r9) {
        Boolean boolValueOf;
        boolean z;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV22;
        String str = r9.LIZLLL;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (TextUtils.equals(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType)) {
            try {
                boolValueOf = Boolean.valueOf(mt().LLJZ);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = null;
            }
            Boolean bool = boolValueOf;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            boolean z2 = this.LLL;
            if (r9 == this.LLLF) {
                z = true;
                this.LLLF = null;
            } else {
                z = false;
            }
            if (!r9.LIZ && r9.LIZIZ == 1N7N.SWITCH_PAGE.getType() && zBooleanValue && z2 && !z) {
                return;
            }
            if (r9.LIZ) {
                02zH r02 = 08LA.LJ;
                if (08LD.LIZ().LIZLLL) {
                    return;
                }
            }
            boolean z3 = r9.LIZ;
            this.LLL = z3;
            if (!z3 && z2 && ((Boolean) 1Exi.LIZ.getValue()).booleanValue()) {
                ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).setTitleTabVisibility(true);
            }
            if (!r9.LIZ || this.LLJZIJLIL != null) {
                08YI r03 = ((ReusedAssem) this).cellProxy;
                String str2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType;
                String str3 = r9.LIZJ;
                if (str3.length() == 0) {
                    str3 = "other_way";
                }
                0l2w.LIZ(str2, str3, "");
                ot(!r9.LIZ);
                0Cti r04 = this.LLJLLL;
                if (r04 != null) {
                    int currentItem = r04.getCurrentItem();
                    C04490Dgf c04490Dgf = this.LLJZ;
                    PhotosViewHolderV3 photosViewHolderV3LJJJJL = c04490Dgf != null ? c04490Dgf.LJJJJL(currentItem) : null;
                    if ((photosViewHolderV3LJJJJL instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV2 = (SmartImagePhotoViewHolderV2) photosViewHolderV3LJJJJL) != null) {
                        smartImagePhotoViewHolderV2.LJJJJLI(true);
                    }
                }
            }
            if (pt()) {
                boolean z4 = r9.LIZ;
                if ((!z4 || !z2) && mt().LLJLL) {
                    mt().LLJLL = false;
                    ((03Pk) this.LLLIIIIL.getValue()).LJJLIIIJLLLLLLLZ();
                }
                tt(z4);
                boolean z5 = r9.LIZ && r9.LIZIZ == 1N7N.PINCH_ZOOM.getType();
                if (!r9.LIZ) {
                    Ys(false);
                    List<View> list = this.LLLLII;
                    if (list != null) {
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            00fM.LJLLILLLL(0, (View) it.next());
                        }
                    }
                    this.LLLLII = null;
                } else if (zBooleanValue) {
                    if (!z5) {
                        Ys(true);
                        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2Y0 = y0();
                        if ((smartImagePhotoViewHolderV2Y0 instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV22 = smartImagePhotoViewHolderV2Y0) != null) {
                            smartImagePhotoViewHolderV22.LJJZZI();
                        }
                    }
                    0Cti r7 = this.LLJLLL;
                    if (r7 != null) {
                        0Cti parent = r7.getParent();
                        while (true) {
                            if (!(parent instanceof ViewGroup)) {
                                break;
                            }
                            if (Intrinsics.LJI(r7.getClass().getSimpleName(), "VideoViewCellRootView")) {
                                List<View> arrayList = this.LLLLII;
                                if (arrayList == null) {
                                    arrayList = new ArrayList<>();
                                }
                                ViewGroup viewGroup = (ViewGroup) parent;
                                int childCount = viewGroup.getChildCount();
                                for (int i = 0; i < childCount; i++) {
                                    View childAt = viewGroup.getChildAt(i);
                                    if (childAt != r7 && childAt.getVisibility() == 0) {
                                        00fM.LJLLILLLL(4, childAt);
                                        if (!arrayList.contains(childAt)) {
                                            arrayList.add(childAt);
                                        }
                                    }
                                }
                                this.LLLLII = arrayList;
                            } else {
                                r7 = parent;
                                parent = ((View) parent).getParent();
                            }
                        }
                    }
                }
                Xs(r9.LIZ, null);
            }
        }
    }

    public final void onDestroyView() {
        ot(true);
        PhotoClearModeOwnerAbility photoClearModeOwnerAbilityJt = jt();
        if (photoClearModeOwnerAbilityJt != null) {
            photoClearModeOwnerAbilityJt.dW0(this);
        }
        InteractRightAreaAttachAbility interactRightAreaAttachAbility = (InteractRightAreaAttachAbility) this.LLJJL.getValue();
        if (interactRightAreaAttachAbility != null) {
            interactRightAreaAttachAbility.Db2((0PvP) null, -1);
        }
        C04490Dgf c04490Dgf = this.LLJZ;
        if (c04490Dgf != null) {
            c04490Dgf.LLJZIJLIL = null;
        }
        C0EB2.LIZIZ(this.LLLJIL);
        mt().jb3((Function0) null);
        mt().ib3((Function0) null);
    }

    public final void onHostDestroy() {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1R8V(this));
        if (058j.LIZLLL()) {
            C0EB2.LIZIZ(this.LLLJIL);
        }
    }

    public final void onHostPause() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostPause();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void onHostResume() {
        C04490Dgf c04490Dgf = this.LLJZ;
        if (c04490Dgf != null) {
            c04490Dgf.LJJJJLL();
        }
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onPageScrollStateChanged(int i) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        if (i != 0) {
            if (i == 1) {
                if (030E.LJII()) {
                    1MmK.LIZ(true);
                }
                mt().ab3();
                return;
            }
            return;
        }
        if (030E.LJII()) {
            1MmK.LIZ(false);
        }
        0Cti r0 = this.LLJLLL;
        int currentItem = r0 != null ? r0.getCurrentItem() : 0;
        C04490Dgf c04490Dgf = this.LLJZ;
        if (c04490Dgf != null) {
            c04490Dgf.LJJJJZI(currentItem);
        }
        if (pt()) {
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2PV2 = this.LLLJ.PV2(currentItem);
            if ((smartImagePhotoViewHolderV2PV2 instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV2PV2) != null) {
                SmartImagePhotoViewHolderV2.LJJZ(smartImagePhotoViewHolderV2, this.LLL, false, 6);
                if (this.LLL) {
                    smartImagePhotoViewHolderV2.LJJZZI();
                }
            }
        }
        if (((Boolean) 184h.LIZ.getValue()).booleanValue()) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (!((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().isSubOnlyVideo() && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJJLIIL.getValue()) != null) {
                interactAreaCommonAbility.i22(08ip.RIGHT_AREA, true, (08iq) null, false, (05MO) null);
            }
        } else {
            InteractAreaCommonAbility interactAreaCommonAbility2 = (InteractAreaCommonAbility) this.LLJJJJLIIL.getValue();
            if (interactAreaCommonAbility2 != null) {
                interactAreaCommonAbility2.i22(08ip.RIGHT_AREA, true, (08iq) null, false, (05MO) null);
            }
        }
        PhotoViewModelV2 photoViewModelV2Mt = mt();
        photoViewModelV2Mt.getClass();
        photoViewModelV2Mt.withState(new 1Mdk(photoViewModelV2Mt));
    }

    public final void onPageScrolled(int i, float f, int i2) {
        C04490Dgf c04490Dgf = this.LLJZ;
        if (c04490Dgf == null || c04490Dgf.LLJZ == i) {
            return;
        }
        c04490Dgf.LJJJI(i);
        InterfaceC04550Dgl interfaceC04550Dgl = c04490Dgf.LLJJJJJIL;
        if (interfaceC04550Dgl != null) {
            interfaceC04550Dgl.LIZIZ(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0260  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r9) {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent.onPageSelected(int):void");
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        02LM activity;
        Window window;
        final 0Cti r4 = view.findViewById(2131385268);
        this.LLJLLL = r4;
        if (r4 != null) {
            r4.setSlideSupported(true);
            r4.LIZJ(this);
            InterfaceC03700Dde interfaceC03700Dde = new InterfaceC03700Dde() { // from class: X.0Dgh
                @Override // X.InterfaceC03700Dde
                public final void Lb() {
                    r4.setSwipingOnImage(true);
                }

                @Override // X.InterfaceC03700Dde
                public final void onTouchEvent(MotionEvent motionEvent) {
                    if (motionEvent == null || ((CommentService) ServiceManager.get().getService(CommentService.class)).LLIIIZ(this.LL.getContext())) {
                        return;
                    }
                    0Cti r3 = r4;
                    r3.getClass();
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        r3.LLZLI = true;
                    } else if (action == 1 || action == 3) {
                        r3.LLZLI = false;
                    }
                    List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LL), PhotoTouchInterceptorProtocol.class, false);
                    if (listLIZIZ != null) {
                        Iterator it = ((ArrayList) listLIZIZ).iterator();
                        while (it.hasNext()) {
                            ((InterfaceC03700Dde) it.next()).onTouchEvent(motionEvent);
                        }
                    }
                }
            };
            C0DaZ c0DaZ = new C0DaZ() { // from class: X.0Dgi
                @Override // X.C0DaZ
                public final View LLJI() {
                    return null;
                }

                @Override // X.C0DaZ
                public final boolean LLJILJIL(RectF rectF) {
                    return false;
                }

                @Override // X.C0DaZ
                public final void LLLI() {
                    this.LL.nt();
                    this.LL.Lt();
                    C0DaZ c0DaZFt = this.LL.ft();
                    if (c0DaZFt != null) {
                        c0DaZFt.LLLI();
                    }
                }

                @Override // X.C0DaZ
                public final void LLLLLILLIL() {
                }

                @Override // X.C0DaZ
                public final void LLLLLLIL(float f) {
                    float f2 = f <= 0.0f ? 1.0f : 0.0f;
                    View view2 = this.LL.LLLFFI;
                    if (view2 != null) {
                        00fM.R4(view2, f2);
                    }
                    TuxTextView tuxTextView = this.LL.LLJZIJLIL;
                    if (tuxTextView != null) {
                        00fM.R4(tuxTextView, f2);
                    }
                    C0DaZ c0DaZFt = this.LL.ft();
                    if (c0DaZFt != null) {
                        c0DaZFt.LLLLLLIL(f);
                    }
                }

                @Override // X.C0DaZ
                public final PointF LLLLZ() {
                    return null;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.C0DaZ
                public final void ap(float f, boolean z, EnumC01180DTm enumC01180DTm, float f2, String str, String str2) throws 09uT {
                    int i = 1N7Y.LIZ[enumC01180DTm.ordinal()];
                    if (i != 1) {
                        if (i == 2) {
                            0l2w.LIZ(((VideoItemParams) 08fg.LIZ(this.LL)).mEventType, str2 != null ? str2 : "pinch", "");
                            this.LL.ot(true);
                            this.LL.tt(false);
                        } else {
                            if (i != 3) {
                                throw new 09uT();
                            }
                            0l2w.LIZ(((VideoItemParams) 08fg.LIZ(this.LL)).mEventType, str2 != null ? str2 : "pinch", "");
                            this.LL.ot(false);
                            this.LL.tt(true);
                        }
                    } else {
                        0l2w.LIZ = System.currentTimeMillis();
                        this.LL.nt();
                        this.LL.Lt();
                    }
                    C0DaZ c0DaZFt = this.LL.ft();
                    if (c0DaZFt != null) {
                        c0DaZFt.ap(f, z, enumC01180DTm, f2, str, str2);
                    }
                }

                @Override // X.C0DaZ
                public final void gm() {
                }

                @Override // X.C0DaZ
                public final void sj(String str, float f, float f2, boolean z) {
                    C0DaZ c0DaZFt = this.LL.ft();
                    if (c0DaZFt != null) {
                        c0DaZFt.sj(str, f, f2, z);
                    }
                }

                @Override // X.C0DaZ
                public final void t() {
                    C0DaZ c0DaZFt = this.LL.ft();
                    if (c0DaZFt != null) {
                        c0DaZFt.t();
                    }
                }

                @Override // X.C0DaZ
                public final float ti() {
                    return 1.0f;
                }

                @Override // X.C0DaZ
                public final void zc(float f, boolean z, EnumC01180DTm enumC01180DTm) {
                    if (this.LL.pt()) {
                        if (enumC01180DTm != EnumC01180DTm.NORMAL) {
                            this.LL.Ys(true);
                        } else {
                            this.LL.Ys(false);
                        }
                    }
                    C0DaZ c0DaZFt = this.LL.ft();
                    if (c0DaZFt != null) {
                        c0DaZFt.zc(f, z, enumC01180DTm);
                    }
                }
            };
            PhotoViewModelV2 photoViewModelV2Mt = mt();
            Fragment fragmentLJI = 04tK.LJI(this);
            View decorView = (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null || (window = activity.getWindow()) == null) ? null : window.getDecorView();
            C04490Dgf c04490Dgf = new C04490Dgf(interfaceC03700Dde, c0DaZ, photoViewModelV2Mt, decorView instanceof ViewGroup ? (ViewGroup) decorView : null, new C0DcR() { // from class: X.0Dgk
                @Override // X.C0DcR
                public final void b1(SlidesImageLoadParams slidesImageLoadParams) {
                    CopyOnWriteArrayList copyOnWriteArrayList;
                    this.LL.mt().Va3(slidesImageLoadParams);
                    PhotoSlideViewPagerComponent photoSlideViewPagerComponent = this.LL;
                    C04490Dgf c04490Dgf2 = photoSlideViewPagerComponent.LLJZ;
                    if (c04490Dgf2 != null) {
                        int i = slidesImageLoadParams.index;
                        int i2 = photoSlideViewPagerComponent.mt().LLJZIJLIL;
                        if (i2 != 0) {
                            i /= i2;
                        }
                        PhotosViewHolderV3 photosViewHolderV3LJJJJL = c04490Dgf2.LJJJJL(i);
                        if (photosViewHolderV3LJJJJL != null && (copyOnWriteArrayList = photosViewHolderV3LJJJJL.LLLFZ) != null) {
                            copyOnWriteArrayList.add(slidesImageLoadParams);
                        }
                    }
                    C0DdG c0DdGLt = this.LL.lt();
                    if (c0DdGLt != null) {
                        c0DdGLt.b1(slidesImageLoadParams);
                    }
                }

                @Override // X.C0DcR
                public final void h4(SlidesImageLoadParams slidesImageLoadParams) {
                    CopyOnWriteArrayList copyOnWriteArrayList;
                    PhotoViewModelV2 photoViewModelV2Mt2 = this.LL.mt();
                    photoViewModelV2Mt2.getClass();
                    photoViewModelV2Mt2.withState(new 1Mgv(photoViewModelV2Mt2, slidesImageLoadParams));
                    PhotoSlideViewPagerComponent photoSlideViewPagerComponent = this.LL;
                    C04490Dgf c04490Dgf2 = photoSlideViewPagerComponent.LLJZ;
                    if (c04490Dgf2 != null) {
                        int i = slidesImageLoadParams.index;
                        int i2 = photoSlideViewPagerComponent.mt().LLJZIJLIL;
                        if (i2 != 0) {
                            i /= i2;
                        }
                        PhotosViewHolderV3 photosViewHolderV3LJJJJL = c04490Dgf2.LJJJJL(i);
                        if (photosViewHolderV3LJJJJL != null && (copyOnWriteArrayList = photosViewHolderV3LJJJJL.LLLFZ) != null) {
                            copyOnWriteArrayList.add(slidesImageLoadParams);
                        }
                    }
                    C0DdG c0DdGLt = this.LL.lt();
                    if (c0DdGLt != null) {
                        c0DdGLt.h4(slidesImageLoadParams);
                    }
                }

                @Override // X.C0DcR
                public final void sh(int i, JSONObject jSONObject) {
                    String strOptString;
                    Integer numLJIIJJI;
                    if (jSONObject != null && (strOptString = jSONObject.optString("brightness_status", "")) != null && (numLJIIJJI = 02xx.LJIIJJI(strOptString)) != null) {
                        this.LL.mt().Ua3(i, numLJIIJJI.intValue());
                    }
                    C0DdG c0DdGLt = this.LL.lt();
                    if (c0DdGLt != null) {
                        c0DdGLt.sh(i, jSONObject);
                    }
                }
            }, new InterfaceC04550Dgl() { // from class: X.0Dgm
                @Override // X.InterfaceC04550Dgl
                public final void LIZ(int i) {
                    this.LIZ.mt().Ka3(i);
                }

                @Override // X.InterfaceC04550Dgl
                public final void LIZIZ(int i) {
                    0DIS r1 = this.LIZ.mt().LLJJIJI;
                    r1.LJ = Math.max(r1.LJ, i);
                    C04490Dgf c04490Dgf2 = this.LIZ.LLJZ;
                    if (c04490Dgf2 != null) {
                        c04490Dgf2.LJJJLL(i);
                    }
                    InterfaceC02920Dae interfaceC02920DaeGt = this.LIZ.gt();
                    if (interfaceC02920DaeGt != null) {
                        interfaceC02920DaeGt.Ic(Integer.valueOf(i));
                    }
                }

                @Override // X.InterfaceC04550Dgl
                public final void LIZJ(int i) {
                    0DIS r3 = this.LIZ.mt().LLJJIJI;
                    if (r3.LJII.containsKey(Integer.valueOf(i))) {
                        return;
                    }
                    r3.LJII.put(Integer.valueOf(i), Boolean.TRUE);
                }

                @Override // X.InterfaceC04550Dgl
                public final void LIZLLL(int i) {
                    0DIS r3 = this.LIZ.mt().LLJJIJI;
                    if (r3.LJI.containsKey(Integer.valueOf(i))) {
                        return;
                    }
                    r3.LJI.put(Integer.valueOf(i), Boolean.TRUE);
                }

                @Override // X.InterfaceC04550Dgl
                public final void LJ(int i) {
                    0DIS r3 = this.LIZ.mt().LLJJIJI;
                    if (r3.LJIIIZ.containsKey(Integer.valueOf(i))) {
                        return;
                    }
                    r3.LJIIIZ.put(Integer.valueOf(i), Boolean.TRUE);
                }

                @Override // X.InterfaceC04550Dgl
                public final void LJFF(int i) {
                    0DIS r3 = this.LIZ.mt().LLJJIJI;
                    if (r3.LJIIIIZZ.containsKey(Integer.valueOf(i))) {
                        return;
                    }
                    r3.LJIIIIZZ.put(Integer.valueOf(i), Boolean.TRUE);
                }
            }, (PhotoSharedViewModel) this.LLJJJIL.LIZ(), null, new InterfaceC04610Dgr(this) { // from class: X.0Dgu
                public final PhotoSlideViewPagerComponent LIZ;
                public final 02LM LIZIZ;
                public final C04660Dgw LIZJ;

                {
                    this.LIZ = this;
                    this.LIZIZ = 04tK.LIZ(this);
                    this.LIZJ = new C04660Dgw(this);
                }

                @Override // X.InterfaceC04610Dgr
                public final Function0<03cw> LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC04610Dgr
                public final 02LM getActivity() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC04610Dgr
                public final LifecycleOwner getLifecycleOwner() {
                    return this.LIZ;
                }
            });
            08YI r3 = ((ReusedAssem) this).cellProxy;
            VideoItemParams videoItemParams = (VideoItemParams) (r3 != null ? r3.LL : null);
            c04490Dgf.LLLILZLLLI = videoItemParams != null && videoItemParams.mPageType == 0;
            this.LLJZ = c04490Dgf;
            ((ArrayList) c04490Dgf.LLL).add(new InterfaceC02250DXp() { // from class: X.0DhB
                @Override // X.InterfaceC02250DXp
                public final void A7() {
                }

                @Override // X.InterfaceC02250DXp
                public final void Z9(int i, PhotosViewHolderV3 photosViewHolderV3) {
                }

                @Override // X.InterfaceC02250DXp
                public final void am(int i) {
                    SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
                    if (this.LL.pt()) {
                        PhotoSlideViewPagerComponent photoSlideViewPagerComponent = this.LL;
                        if (photoSlideViewPagerComponent.LLL) {
                            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2PV2 = photoSlideViewPagerComponent.LLLJ.PV2(i);
                            if (!(smartImagePhotoViewHolderV2PV2 instanceof SmartImagePhotoViewHolderV2) || (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV2PV2) == null) {
                                return;
                            }
                            SmartImagePhotoViewHolderV2.LJJZ(smartImagePhotoViewHolderV2, true, false, 6);
                            if (this.LL.LLL) {
                                smartImagePhotoViewHolderV2.LJJZZI();
                            }
                        }
                    }
                }

                @Override // X.InterfaceC02250DXp
                public final void bj(int i, PhotosViewHolderV3 photosViewHolderV3) {
                }
            });
            r4.setAdapter(this.LLJZ);
            if (0Bor.LIZIZ()) {
                r4.setSlideAngle(0Bor.LIZ());
            }
        }
        06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.0DhG
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLJJJIL);
            }
        }, (06D5) null, new C0DhH(), 6);
        06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.0DhJ
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new C0DhL(), 4);
        06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.0DhM
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C0DhO(), 4);
        06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.0DhR
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJJJ;
            }
        }, (06D5) null, new C0DhT(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.0DhZ
            public final Object get(Object obj) {
                return ((08An) obj).LLLIL;
            }
        }, 06L2.LIZJ(), new C04710Dhb(), 4);
        if (((Boolean) this.LLJLL.getValue()).booleanValue()) {
            06Kz.LJIIIZ(this, mt(), 1M9s.LL, (06D5) null, new 1M9r(), 6);
        } else {
            06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.0Dhf
                public final Object get(Object obj) {
                    return ((0DJF) obj).LLLFF;
                }
            }, 06L2.LIZJ(), new C04770Dhh(), 4);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C04800Dhk(this, null), 3);
        final 03cw r42 = 04nN.LJIIL(this);
        05wP.LIZJ(r42, PhotoGetInitPositionProtocol.class, 0304.LJIILJJIL(new PhotoGetInitPositionProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r42, PhotoGetInitPositionProtocol.class, this);
                    }
                }
            });
        }
        05hL.LIZ(this.LLJLLL, (05Yp) 05Lu.LLLZ.getValue());
        07Ei r2 = df().LIZIZ();
        String strLIZ = r2 != null ? 07FX.LIZ(r2) : null;
        0Cti r43 = this.LLJLLL;
        C04870Dhr c04870Dhr = new C04870Dhr(this);
        if (r43 == null || strLIZ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("photomode_slides_scroll_");
        sbLIZ.append(strLIZ);
        C0DhF.LIZIZ(02y4.LIZIZ(sbLIZ), strLIZ, r43, c04870Dhr);
    }

    public final void ot(boolean z) {
        ViewGroup viewGroup;
        TuxTextView tuxTextView = this.LLJZIJLIL;
        if (tuxTextView != null) {
            ViewParent parent = tuxTextView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(tuxTextView, viewGroup);
            }
            this.LLJZIJLIL = null;
        }
        089l r0 = (089l) this.LLJJJJ.getValue();
        if (r0 != null) {
            r0.rh(false);
        }
        089l r02 = (089l) this.LLJJJJJIL.getValue();
        if (r02 != null) {
            r02.rh(false);
        }
        if (z) {
            Dt(true);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -180829065) {
            return null;
        }
        return this;
    }

    public final boolean pt() {
        if (C01310DTz.LIZ()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (aweme == null || !aweme.isAd()) {
                return true;
            }
        }
        return false;
    }

    public final int rt() {
        return kt();
    }

    public final void st(int i) {
        onPageSelected(i);
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), PhotoOnPageSelectedInterceptProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((PhotoOnPageSelectedInterceptProtocol) it.next()).bL1(i);
            }
        }
    }

    @Override // X.InterfaceC03470Dch
    public final void t5(Function1<? super PhotosViewHolderV3, Unit> function1) {
        C04490Dgf c04490Dgf = this.LLJZ;
        if (c04490Dgf != null) {
            int iLJJIJIL = c04490Dgf.LJJIJIL();
            int size = c04490Dgf.LLJL.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = c04490Dgf.LLJL.keyAt(i);
                PhotosViewHolderV3 photosViewHolderV3ValueAt = c04490Dgf.LLJL.valueAt(i);
                if (iKeyAt >= 0 && iKeyAt < iLJJIJIL && ((0D9A) photosViewHolderV3ValueAt).LLJJIJI == c04490Dgf.LJJIJL(iKeyAt) && photosViewHolderV3ValueAt.LLJLIL != null) {
                    function1.invoke(photosViewHolderV3ValueAt);
                }
            }
        }
    }

    public final void tt(boolean z) {
        Boolean boolValueOf;
        if (!z) {
            PhotoClearModeOwnerAbility photoClearModeOwnerAbilityJt = jt();
            if (photoClearModeOwnerAbilityJt != null) {
                photoClearModeOwnerAbilityJt.dW0(this);
            }
        } else {
            if (!pt()) {
                return;
            }
            try {
                boolValueOf = Boolean.valueOf(mt().LLJZ);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = null;
            }
            if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                return;
            }
            PhotoClearModeOwnerAbility photoClearModeOwnerAbilityJt2 = jt();
            if (photoClearModeOwnerAbilityJt2 != null) {
                photoClearModeOwnerAbilityJt2.wL2(this);
            }
            View view = this.LLLFFI;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            0Cti r1 = this.LLJLLL;
            if (r1 != null) {
                HandlerHook.viewPost(r1, new 1MBc(this));
            }
        }
        View viewEt = et();
        if (viewEt != null) {
            00fM.LJLLILLLL(z ? 8 : 0, viewEt);
        }
    }

    public final MainPageBusinessAbility u7() {
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{MainActivityScope.class});
        Object ability = r1 != null ? r1.getAbility(MainPageBusinessAbility.class) : null;
        return (MainPageBusinessAbility) (ability instanceof MainPageBusinessAbility ? ability : null);
    }

    public final void unBind() {
        PhotoClearModeOwnerAbility photoClearModeOwnerAbilityJt = jt();
        if (photoClearModeOwnerAbilityJt != null) {
            photoClearModeOwnerAbilityJt.dW0(this);
        }
        C0EB2.LIZIZ(this.LLLJIL);
        mt().jb3((Function0) null);
        mt().ib3((Function0) null);
    }

    public final void ur0(int i) {
        st(i);
        Z(i, false, true);
    }

    public final boolean vK0() {
        C04490Dgf c04490Dgf;
        0Cti r0 = this.LLJLLL;
        if (r0 == null || (c04490Dgf = this.LLJZ) == null) {
            return false;
        }
        PhotosViewHolderV3 photosViewHolderV3LJJJJL = c04490Dgf.LJJJJL(r0.getCurrentItem());
        if (!(photosViewHolderV3LJJJJL instanceof PhotosViewHolderV3) || photosViewHolderV3LJJJJL == null || !photosViewHolderV3LJJJJL.LJJII()) {
            return false;
        }
        int iLJJIJIL = c04490Dgf.LJJIJIL();
        for (int i = 0; i < iLJJIJIL; i++) {
            PhotosViewHolderV3 photosViewHolderV3LJJJJ = c04490Dgf.LJJJJ(i);
            if ((photosViewHolderV3LJJJJ instanceof PhotosViewHolderV3) && photosViewHolderV3LJJJJ != null) {
                photosViewHolderV3LJJJJ.LJJIIZI();
            }
        }
        return true;
    }

    public final void vl(View view) {
        View viewFindViewById = view.findViewById(2131385158);
        C0DmQ c0DmQ = this.LLLFZ;
        if (viewFindViewById != null && c0DmQ != null) {
            ((ArrayList) c0DmQ.LLLIL).remove(viewFindViewById);
        }
        this.LLLFZ = null;
        View view2 = this.LLLI;
        if (view2 != null) {
            00fM.LJLLILLLL(this.LLLII, view2);
        }
        this.LLLI = null;
        this.LLLII = 0;
        View viewFindViewById2 = view.findViewById(2131385157);
        if (viewFindViewById2 != null) {
            00fM.L7((View.OnClickListener) null, viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131385162);
        if (viewFindViewById3 != null) {
            00fM.L7((View.OnClickListener) null, viewFindViewById3);
        }
        view.setOnTouchListener(null);
        this.LLLFF = null;
        if (this.LLLFFI == view) {
            this.LLLFFI = null;
        }
    }

    @Override // X.InterfaceC03470Dch
    public final PhotosViewHolderV3 y0() {
        PhotosViewHolderV3 photosViewHolderV3;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        PhotoModeImageUrlModel photoModeImageUrlModel2;
        0Cti r7 = this.LLJLLL;
        if (r7 == null) {
            return null;
        }
        try {
            int currentItem = r7.getCurrentItem();
            PhotosViewHolderV3 photosViewHolderV32 = this.LLLIL;
            if (photosViewHolderV32 != null) {
                C01470DUp c01470DUp = photosViewHolderV32.LLJLIL;
                PhotoModeImageUrlModel photoModeImageUrlModel3 = c01470DUp != null ? c01470DUp.LLJJIJI : null;
                C04490Dgf c04490Dgf = this.LLJZ;
                if (c04490Dgf != null) {
                    photoModeImageUrlModel2 = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(c04490Dgf.LJJIJIL() > 0 ? currentItem % c04490Dgf.LJJIJIL() : currentItem, c04490Dgf.LLJLIL);
                } else {
                    photoModeImageUrlModel2 = null;
                }
                if (Intrinsics.LJI(photoModeImageUrlModel3, photoModeImageUrlModel2)) {
                    return this.LLLIL;
                }
            }
            int childCount = r7.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = r7.getChildAt(i);
                Object tag = childAt != null ? childAt.getTag(2131368506) : null;
                if ((tag instanceof PhotosViewHolderV3) && (photosViewHolderV3 = (PhotosViewHolderV3) tag) != null) {
                    C01470DUp c01470DUp2 = photosViewHolderV3.LLJLIL;
                    PhotoModeImageUrlModel photoModeImageUrlModel4 = c01470DUp2 != null ? c01470DUp2.LLJJIJI : null;
                    C04490Dgf c04490Dgf2 = this.LLJZ;
                    if (c04490Dgf2 != null) {
                        photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(c04490Dgf2.LJJIJIL() > 0 ? currentItem % c04490Dgf2.LJJIJIL() : currentItem, c04490Dgf2.LLJLIL);
                    } else {
                        photoModeImageUrlModel = null;
                    }
                    if (Intrinsics.LJI(photoModeImageUrlModel4, photoModeImageUrlModel)) {
                        this.LLLIL = photosViewHolderV3;
                        return photosViewHolderV3;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
