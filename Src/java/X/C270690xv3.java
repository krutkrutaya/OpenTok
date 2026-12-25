package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Handler;
import android.view.KeyEvent;
import bej.p;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.PageType;
import com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommercePhotoSearchModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.effectmanager.common.utils.NetworkUtils;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.text.w;

/* renamed from: X.0xv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270690xv3 extends 01eG<InterfaceC250160xNw> implements InterfaceC250160xNw, 0NAY, 0RqB {
    public static final C270780xvC LLLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static final int LLLIL;
    public final 0JGm LL;
    public final int LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final ShortVideoContextViewModel LLJJJJLIIL;
    public final ChooseMediaViewModel LLJLIL;
    public 07vW LLJLL;
    public boolean LLJLLIL;
    public C271650xwb LLJLLL;
    public 037S LLJZIJLIL;
    public long LLL;
    public long LLLF;
    public final C270750xv9 LLLFF;
    public final Integer LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public boolean LLLII;
    public final 02zH LLLIIII;
    public Runnable LLLIIIIL;
    public 03Bu LLLIIIL;
    public final InterfaceC250160xNw LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), InterfaceC259660xdG.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), 0d2l.class, (String) null);
    public final C270820xvG LLJZ = new C270820xvG(018Z.LJII(this), getShortVideoContext(), new C270720xv6(this));

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0xvC] */
    static {
        02zt r3 = new 02zt(C270690xv3.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r3, new 02zt(C270690xv3.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C270690xv3.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C270690xv3.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0), new 02zt(C270690xv3.class, "exitApiComponent", "getExitApiComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;", 0), new 02zt(C270690xv3.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0), new 02zt(C270690xv3.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0), new 02zt(C270690xv3.class, "extendAlbumApiComponent", "getExtendAlbumApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ecom/search/ExtendAlbumApiComponent;", 0)};
        LLLIIL = new Object() { // from class: X.0xvC
        };
        LLLIL = 8;
    }

    public C270690xv3(0JGm r6, int i, 1SgD r8) {
        this.LL = r6;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r8;
        this.LLJJJJLIIL = (ShortVideoContextViewModel) C269230xsh.LJIIIIZZ(r6, null, null, 6).get(ShortVideoContextViewModel.class);
        this.LLJLIL = C271180xvq.LIZJ(r6).LIZ(ChooseMediaViewModel.class);
        C270750xv9 c270750xv9 = new C270750xv9();
        c270750xv9.LIZ = getShortVideoContext();
        c270750xv9.LIZJ = new C270740xv8(this);
        c270750xv9.LIZIZ = new C270730xv7(this);
        this.LLLFF = c270750xv9;
        RecordPageOptionalConfig recordPageOptionalConfig = getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig;
        this.LLLFFI = recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null;
        this.LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 188));
        this.LLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 189));
        this.LLLIIII = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(207));
    }

    private final void C4() {
        07vW r0 = this.LLJLL;
        if (r0 != null) {
            r0.nk(this);
        }
        getCameraApiComponent().kR0().LJFF(InterfaceC264550xl9.LIZLLL, 1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_ECOMMERCE_VIDEO_PREVIEW, EnumC224830wj5.PAGE_INVISIBLE));
    }

    private final InterfaceC251060xPO E3() {
        return (InterfaceC251060xPO) this.LLJL.getValue(this, LLLIILIL[6]);
    }

    private final void K4() {
        07vW r0 = this.LLJLL;
        if (r0 != null) {
            r0.DB(this);
        }
        getCameraApiComponent().kR0().LIZLLL(InterfaceC264550xl9.LIZLLL, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_ECOMMERCE, EnumC263650xjh.SHOOT), Boolean.FALSE);
    }

    private final void V4() {
        Runnable runnable = this.LLLIIIIL;
        if (runnable != null) {
            t4().removeCallbacks(runnable);
        }
    }

    private final InterfaceC250290xO9 Y3() {
        return (InterfaceC250290xO9) this.LLJJJJJIL.getValue(this, LLLIILIL[3]);
    }

    private final InterfaceC259660xdG a4() {
        return (InterfaceC259660xdG) this.LLJJL.getValue(this, LLLIILIL[4]);
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJ.getValue(this, LLLIILIL[0]);
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIILIL[5]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJIL.getValue(this, LLLIILIL[1]);
    }

    private final TuxTextView s4() {
        return (TuxTextView) this.LLLI.getValue();
    }

    private final Handler t4() {
        return (Handler) this.LLLIIII.getValue();
    }

    public final void A4() {
        if (0clv.LIZJ()) {
            b5();
        } else {
            this.LLLIIIL = BaseJediViewModel.xb3(this.LLJLIL, this, 0azq.LL, new AwS538S0100000_17_I1(this, 108));
        }
    }

    public final void L4(String str) {
        RecordPageOptionalConfig recordPageOptionalConfig = getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig;
        Integer numValueOf = recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null;
        int type = EnumC270960xvU.ECOMMERCE_COMMENT.getType();
        if (numValueOf == null || numValueOf.intValue() != type) {
            int type2 = EnumC270960xvU.AIGC.getType();
            if (numValueOf == null || numValueOf.intValue() != type2) {
                0Gox r1 = o4();
                if (r1 != null) {
                    r1.LIZIZ(str, 018Z.LJII(this), (Function1) null);
                    return;
                }
                return;
            }
            0Gox r3 = o4();
            if (r3 != null) {
                r3.LIZIZ(str, 018Z.LJII(this), new AwS547S0100000_26_I1(this, 171));
                return;
            }
            return;
        }
        ShortVideoContext shortVideoContext = getShortVideoContext();
        boolean z = this.LLJLLIL;
        0AG4 r4 = new 0AG4();
        r4.LJ("shoot_way", shortVideoContext.shootWay);
        r4.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r4.LJ("content_source", "shoot");
        String str2 = "video";
        if (z) {
            r4.LJ("content_type", "video");
        } else {
            r4.LJ("content_type", "photo");
        }
        RecordPageOptionalConfig recordPageOptionalConfig2 = shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig;
        r4.LJ("previous_page", recordPageOptionalConfig2 != null ? recordPageOptionalConfig2.previousPage : null);
        047M.LJIIZILJ("video_shoot_next", r4.LIZ);
        Y4("shoot");
        this.LLJZ.LIZ();
        this.LLL = System.currentTimeMillis();
        this.LLLII = false;
        if (this.LLJLLIL) {
            r3(str, "video", EnumC270800xvE.RECORD_VIDEO_PROCESS_TIMEOUT, "shoot");
        } else {
            r3(str, "photo", EnumC270800xvE.RECORD_PHOTO_PROCESS_TIMEOUT, "shoot");
            str2 = "photo";
        }
        C270790xvD.LJ(this.LLLFFI, 0b7E.START, 0tzD.COMPRESS_SAVE, str2, null, 0L, 0);
        C270820xvG c270820xvG = this.LLJZ;
        boolean z2 = this.LLJLLIL;
        c270820xvG.getClass();
        c270820xvG.LJIIL = System.currentTimeMillis();
        c270820xvG.LJIIIZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C270870xvL(z2, c270820xvG, str, null), 3);
    }

    public final long P4(long j) {
        return j - this.LLL;
    }

    public final void Y4(final String str) {
        this.LLJZIJLIL = 0oIJ.LIZ(018Z.LJII(this), 0oMH.VISIBLE_AFTER_5S, new 0oIL() { // from class: X.0xv5
            public final void LIZ() {
                C270690xv3 c270690xv3 = this.LIZ;
                C270790xvD.LJ(c270690xv3.LLLFFI, 0b7E.CANCELLED, 0tzD.COMPRESS_SAVE, "", null, c270690xv3.P4(System.currentTimeMillis()), 0);
                this.LIZ.s3(str, new C270770xvB(false, true, false), null);
                this.LIZ.u3();
            }
        });
        037S r2 = this.LLJZIJLIL;
        if (r2 != null) {
            r2.setMessage(018Z.LJII(this).getResources().getString(2131852834));
        }
        037S r0 = this.LLJZIJLIL;
        if (r0 != null) {
            00fM.L4(r0);
        }
    }

    public final void b5() {
        0Mrj.LJFF.LIZLLL(1, 8, 0, false, new 0d2k(this));
    }

    public final 0d2l d4() {
        return (0d2l) this.LLJLILLLLZIIL.getValue(this, LLLIILIL[7]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJ.getValue(this, LLLIILIL[2]);
    }

    public final 0Gox o4() {
        return (0Gox) this.LLLFZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() {
        /*
            r6 = this;
            super.onCreate()
            X.1SgD r1 = r6.getDiContainer()
            java.lang.Class<X.07vW> r0 = X.07vW.class
            r5 = 0
            java.lang.Object r0 = r1.LJII(r0, r5)
            X.07vW r0 = (X.07vW) r0
            r6.LLJLL = r0
            java.lang.Integer r2 = r6.LLLFFI
            X.0xvU r0 = X.EnumC270960xvU.PHOTO_SEARCH
            int r1 = r0.getType()
            if (r2 == 0) goto L79
            int r0 = r2.intValue()
            if (r0 != r1) goto L79
            com.bytedance.tux.input.TuxTextView r0 = r6.s4()
            r3 = 0
            if (r0 == 0) goto L2c
            X.00fM.LLLLLZIL(r0, r3)
        L2c:
            java.lang.String r4 = "ecom_photo_search"
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r4)
            java.lang.String r2 = "is_first_toast"
            if (r1 == 0) goto Lb5
            r0 = 1
            boolean r0 = r1.getBoolean(r2, r0)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L3f:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La8
            X.0xvT r0 = X.C270950xvT.LIZ
            r0.getClass()
            X.02zH r0 = X.C270950xvT.LIZJ
            java.lang.Object r1 = r0.getValue()
            java.util.HashMap r1 = (java.util.HashMap) r1
            if (r1 == 0) goto L5c
            java.lang.String r0 = "first_time_tips_key"
            java.lang.Object r5 = r1.get(r0)
        L5c:
            java.lang.String r0 = "picture_search_legal"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto La8
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r4)
            if (r0 == 0) goto L6d
            r0.storeBoolean(r2, r3)
        L6d:
            com.bytedance.tux.input.TuxTextView r1 = r6.s4()
            if (r1 == 0) goto L79
            r0 = 2131842960(0x7f115790, float:1.931927E38)
            r1.setText(r0)
        L79:
            X.0xOf r2 = r6.getRecordControlApi()
            java.lang.Class<X.0NdP> r1 = X.0NdP.class
            X.0xZj r0 = new X.0xZj
            r0.<init>()
            r2.I60(r1, r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel r3 = r6.LLJLIL
            X.0azu r2 = X.0azu.LL
            kotlin.jvm.internal.AwS547S0100000_26_I1 r1 = new kotlin.jvm.internal.AwS547S0100000_26_I1
            r0 = 170(0xaa, float:2.38E-43)
            r1.<init>(r6, r0)
            com.bytedance.jedi.arch.BaseJediViewModel.xb3(r3, r6, r2, r1)
            X.0xXp r0 = r6.getCameraApiComponent()
            androidx.lifecycle.LiveData r2 = r0.rw2()
            Y.AObserverS192S0100000_26_I1 r1 = new Y.AObserverS192S0100000_26_I1
            r0 = 21
            r1.<init>(r6, r0)
            r2.observe(r6, r1)
            return
        La8:
            com.bytedance.tux.input.TuxTextView r1 = r6.s4()
            if (r1 == 0) goto L79
            r0 = 2131842763(0x7f1156cb, float:1.9318871E38)
            r1.setText(r0)
            goto L79
        Lb5:
            r1 = r5
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270690xv3.onCreate():void");
    }

    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return false;
        }
        wP();
        return true;
    }

    public final void r3(final String str, final String str2, final EnumC270800xvE enumC270800xvE, final String str3) {
        Runnable runnable = new Runnable() { // from class: X.0xv4
            public final void LIZ() {
                C270690xv3 c270690xv3 = this.LL;
                if (c270690xv3.LLLII) {
                    return;
                }
                C270790xvD.LIZJ(c270690xv3.getShortVideoContext(), str, str2, enumC270800xvE, str3, this.LL.P4(System.currentTimeMillis()), "");
                this.LL.s3(str3, new C270770xvB(false, true, true), null);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ExteriorRecordStageFinishLogicComponent@5ecc.addTimeOutRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ExteriorRecordStageFinishLogicComponent@5ecc.addTimeOutRunnable$1");
                }
                02xm.LIZIZ("ExteriorRecordStageFinishLogicComponent@5ecc.addTimeOutRunnable$1");
            }
        };
        this.LLLIIIIL = runnable;
        00fM.LJJZZI(60000L, t4(), runnable);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011c A[PHI: r2
  0x011c: PHI (r2v13 int) = (r2v10 int), (r2v15 int) binds: [B:48:0x0118, B:22:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s3(java.lang.String r23, X.C270770xvB r24, java.util.List<com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel> r25) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270690xv3.s3(java.lang.String, X.0xvB, java.util.List):void");
    }

    public final void u3() {
        037S r0 = this.LLJZIJLIL;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
    }

    public InterfaceC250160xNw v3() {
        return this.LLJJIJIL;
    }

    public final void v4(String str, PageType pageType, TikTokMediaModel tikTokMediaModel, String str2) {
        String str3 = str2;
        String strLJIJI = str;
        PageType pageType2 = PageType.ALBUM;
        if (pageType == pageType2) {
            ChooseMediaViewModel chooseMediaViewModel = this.LLJLIL;
            0ao3 r2 = new 0ao3(true);
            chooseMediaViewModel.getClass();
            chooseMediaViewModel.Nb3(new AwS538S0100000_17_I1(r2, 200));
        }
        Intent intent = new Intent();
        boolean z = p.LJJ.LIZLLL().LJFF(018Z.LJII(this)) == 0;
        boolean zLIZJ = 0clv.LIZJ();
        if (pageType == pageType2) {
            strLJIJI = 04Nt.LJIJI(tikTokMediaModel);
        }
        if (str3 == null) {
            str3 = "";
        }
        intent.putExtra("return_ecommerce_photo_search_model", new ReturnEcommercePhotoSearchModel(pageType, strLJIJI, zLIZJ, z, str3));
        0Gox r1 = o4();
        if (r1 != null) {
            r1.LIZJ(018Z.LJII(this), 0, intent);
        }
    }

    public final void wP() {
        0Gox r0 = o4();
        if (r0 != null) {
            r0.LIZLLL();
        }
        C271650xwb c271650xwb = this.LLJLLL;
        if (c271650xwb != null) {
            06Ji.LIZIZ(this.LL).remove(c271650xwb);
            K4();
        }
        if (this.LLJLLIL) {
            getRecordControlApi().Rg1(true);
            getCameraApiComponent().eU1().mWorkspace.LL.Pp();
        } else {
            E3().showBottomTab(true);
            getPlanCUIApiComponent().L2(true);
        }
    }

    @Override // X.InterfaceC250160xNw
    public void x80(String str) {
        this.LLJJJJLIIL.NP1(false);
        if (0BmN.LIZJ(str)) {
            Integer num = this.LLLFFI;
            int type = EnumC270960xvU.PHOTO_SEARCH.getType();
            if (num != null && num.intValue() == type) {
                if (NetworkUtils.isNetworkAvailable(018Z.LJII(this))) {
                    v4(str, PageType.TAKE_PHOTO, null, null);
                    return;
                }
                Activity activityLJII = 018Z.LJII(this);
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131838324);
                creativeToastBuilder.isTuxToast(true);
                1ZRK.LIZ(activityLJII, 6001, creativeToastBuilder);
                return;
            }
            this.LLJLLIL = w.LJIJ(str, ".mp4", true);
            RecordPageOptionalConfig recordPageOptionalConfig = getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig;
            Integer numValueOf = recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null;
            EnumC270960xvU enumC270960xvU = EnumC270960xvU.AIGC;
            int type2 = enumC270960xvU.getType();
            if (numValueOf == null || numValueOf.intValue() != type2) {
                enumC270960xvU = EnumC270960xvU.ECOMMERCE_COMMENT;
            }
            RecordPageOptionalConfig recordPageOptionalConfig2 = getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig;
            if (recordPageOptionalConfig2 == null || !recordPageOptionalConfig2.showPreviewAfterRecord) {
                L4(str);
                return;
            }
            if (!this.LLJLLIL) {
                E3().showBottomTab(false);
                getPlanCUIApiComponent().L2(false);
            }
            C271650xwb c271650xwb = new C271650xwb(this.LLJLLIL, getPlanCUIApiComponent().Yd0(), str, enumC270960xvU, this.LLLFF);
            this.LLJLLL = c271650xwb;
            NavigationScene navigationSceneLIZIZ = 06Ji.LIZIZ(this.LL);
            navigationSceneLIZIZ.LLLF = true;
            navigationSceneLIZIZ.LLL = null;
            06Ji.LIZIZ(this.LL).LLLLLJIL(c271650xwb, (0Bnk) null);
            C4();
            0Gox r0 = o4();
            if (r0 != null) {
                r0.LJ();
            }
        }
    }
}
