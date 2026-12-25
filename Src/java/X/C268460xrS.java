package X;

import Y.AObjectS216S0100000_26_I1;
import Y.ARunnableS5S1000000_23_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.comment.model.CommentShootMobContext;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService;
import cvp.b0;
import d24.a;
import e24.z;
import java.util.HashMap;
import kotlin.jvm.internal.AwS110S1100000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0xrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268460xrS extends 01eG<InterfaceC268450xrR> implements InterfaceC268450xrR, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public a LLJJLIIIJLLLLLLLZ;
    public InterfaceC258430xbH LLJL;
    public 0byW LLJLIL;
    public C0TzW LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final InterfaceC268450xrR LLJJJIL = this;
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final C268470xrT LLLFF = new InterfaceC263170xiv() { // from class: X.0xrT
        @Override // X.InterfaceC263170xiv
        public final void LJ() {
        }

        @Override // X.InterfaceC263170xiv
        public final boolean LJFF() {
            C268460xrS c268460xrS = this.LIZ;
            0byW r4 = c268460xrS.LLJLIL;
            if (r4 == null) {
                return false;
            }
            if (!c268460xrS.LLJLLL && !c268460xrS.LLJZ) {
                if (!r4.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    return false;
                }
                if (!r4.LLJLLIL) {
                    r4.LLJLLIL = true;
                    r4.LLJL.invoke(Boolean.FALSE);
                }
            }
            return true;
        }

        @Override // X.InterfaceC263170xiv
        public final boolean onBackPressed() {
            return false;
        }
    };
    public final 02zH LLLFFI = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(this, 75));

    static {
        02zt r3 = new 02zt(C268460xrS.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C268460xrS.class, "tikTokCameraApiComponent", "getTikTokCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C268460xrS.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C268460xrS.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        LLLFZ = new 02zm[]{r3, r32, r33, r34};
        LLLI = 8;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0xrT] */
    public C268460xrS(0JGm r4, 1SgD r5, boolean z, boolean z2, boolean z3) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
    }

    private final z A4() {
        return (z) this.LLJJJJJIL.getValue(this, LLLFZ[1]);
    }

    private final EnumC252640xRw E3() {
        z zVarA4 = A4();
        return zVarA4 != null ? zVarA4.iP0() : EnumC252640xRw.RATIO_9_16;
    }

    private final void K4(String str) {
        if (this.LLJLIL != null) {
            return;
        }
        0byW r5 = new 0byW(str, new AwS110S1100000_26_I1(this, str, 0), new C268480xrU(this), E3() == EnumC252640xRw.RATIO_3_4);
        this.LLJLIL = r5;
        getPlanCUIApiComponent().hC1(false);
        getCameraApiComponent().kR0().LJFF(InterfaceC264550xl9.LJIILL, 1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_EFFECT_DISCOVERY_OPEN, EnumC224830wj5.PAGE_INVISIBLE));
        this.LLJZIJLIL = true;
        getCameraApiComponent().zK2(new 1Svi(false, false, false));
        0JGm r2 = t4();
        r2.add(r2.requireView().getId(), r5, "comment_photo_confirm");
        boolean z = this.LLL;
        063X r3 = C273460xzW.LJ(v4());
        r3.LJI("is_retake", z ? "1" : "0", 063x.LIZ);
        047M.LJIIZILJ("ttinter_cmt_shoot_confirm_page_enter", r3.LIZ);
    }

    private final void P4() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC258430xbH.class, new AwS547S0100000_26_I1(this, 44));
        if (this.LLJJIJIIJIL) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(a.class, new AwS547S0100000_26_I1(this, 45));
            IExternalRecordComponentService iExternalRecordComponentService = (IExternalRecordComponentService) PluggableExtentionKt.pluggableSpi$default(IExternalRecordComponentService.class, false, false, false, 14, (Object) null);
            if (iExternalRecordComponentService != null) {
                iExternalRecordComponentService.LJIILLIIL(getDiContainer(), this, new AwS547S0100000_26_I1(this, 47));
            }
        }
        getCameraApiComponent().ZM2().LIZ(this, new AObjectS216S0100000_26_I1(this, 46));
        getCameraApiComponent().KI().LIZ(this, new AObjectS216S0100000_26_I1(this, 47));
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC250840xP2.class, new AwS547S0100000_26_I1(this, 46));
        getCameraApiComponent().GR1().LIZ(this, new AObjectS216S0100000_26_I1(this, 49));
    }

    private final void V4() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC250610xOf.class, new AwS547S0100000_26_I1(this, 48));
    }

    private final String Y3() {
        if (!getCameraApiComponent().ab()) {
            return getCameraApiComponent().getFlashMode() != 0 ? "on" : "off";
        }
        InterfaceC258430xbH interfaceC258430xbH = this.LLJL;
        return (interfaceC258430xbH == null || !interfaceC258430xbH.I92()) ? "off" : "on";
    }

    private final void Y4() {
        C0TzW c0TzW;
        if (this.LLJJJ && this.LLJLILLLLZIIL == null) {
            C0TzW c0TzWT4 = t4();
            if (!(c0TzWT4 instanceof C0TzW) || (c0TzW = c0TzWT4) == null) {
                return;
            }
            c0TzW.LJZL(this.LLLFF);
            this.LLJLILLLLZIIL = c0TzW;
        }
    }

    private final void a4(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        02yS.LIZLLL().execute(new ARunnableS5S1000000_23_I1(this, str, 0));
    }

    private final void b5() {
        if (this.LLJJIJIL) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(b0.class, new AwS547S0100000_26_I1(this, 49));
        }
    }

    private final void d4(String str) {
        if (this.LLJLLL || !Intrinsics.LJI(this.LLJLL, str)) {
            return;
        }
        this.LLJLLL = true;
        CommentService.LIZ.getClass();
        if (05Hm.LIZ().LJI(y4(), str, this.LLL)) {
            this.LLJLLIL = str;
            this.LLJLL = null;
        }
        o4();
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJJJJLIIL.getValue(this, LLLFZ[2]);
    }

    private final void i5() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC259660xdG.class, new AwS547S0100000_26_I1(this, 50));
    }

    private final void m5() {
        IExternalRecordComponentService iExternalRecordComponentService = (IExternalRecordComponentService) PluggableExtentionKt.pluggableSpi$default(IExternalRecordComponentService.class, false, false, false, 14, (Object) null);
        if (iExternalRecordComponentService != null) {
            iExternalRecordComponentService.LJIIJ(this, getDiContainer());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void o4() {
        /*
            r6 = this;
            boolean r0 = r6.LLJZ
            if (r0 != 0) goto L80
            androidx.lifecycle.Lifecycle r0 = r6.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L80
            X.0JGm r0 = r6.LL
            android.app.Activity r1 = r0.mActivity
            if (r1 != 0) goto L17
            return
        L17:
            boolean r0 = r1.isFinishing()
            if (r0 != 0) goto L80
            boolean r0 = r1.isDestroyed()
            if (r0 != 0) goto L80
            r3 = 1
            r6.LLJZ = r3
            X.0JGm r0 = r6.LL
            X.0JP6 r5 = X.0aUQ.LIZ(r0)
            if (r5 == 0) goto L77
            boolean r0 = r5.isLastScene()
            if (r0 == 0) goto L71
            X.07xt r2 = X.0Jp5.LJ(r5)
            boolean r0 = r2 instanceof com.bytedance.scene.Scene
            if (r0 == 0) goto L71
        L3c:
            r0 = 2
            com.bytedance.scene.Scene[] r1 = new com.bytedance.scene.Scene[r0]
            r0 = 0
            r1[r0] = r5
            r1[r3] = r2
            java.util.List r0 = X.03BU.LJJIFFI(r1)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r4 = r0.iterator()
        L4e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r3 = r4.next()
            com.bytedance.scene.Scene r3 = (com.bytedance.scene.Scene) r3
            android.os.Bundle r0 = r3.mArguments
            android.os.Bundle r2 = new android.os.Bundle
            if (r0 == 0) goto L6d
            r2.<init>(r0)
        L63:
            java.lang.String r1 = "translation_type"
            r0 = 18
            r2.putInt(r1, r0)
            r3.mArguments = r2
            goto L4e
        L6d:
            r2.<init>()
            goto L63
        L71:
            r2 = 0
            goto L3c
        L73:
            r5.finish()
            return
        L77:
            r1.finish()
            r0 = 2130837629(0x7f02007d, float:1.7280217E38)
            X.0Jp5.LIZ(r1, r0)
        L80:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268460xrS.o4():void");
    }

    private final 0JGm t4() {
        0JP6 r0 = 0aUQ.LIZ(this.LL);
        return r0 == null ? this.LL : r0;
    }

    private final String u3() {
        a aVar;
        return (!this.LLJJIJIIJIL || (aVar = this.LLJJLIIIJLLLLLLLZ) == null || aVar.DV1() == 0) ? "off" : "on";
    }

    private final String v3() {
        return getCameraApiComponent().ab() ? "front" : "back";
    }

    private final String y4() {
        HashMap<String, HashMap<String, String>> map;
        HashMap<String, String> map2;
        String str;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        return (shortVideoContext == null || (map = shortVideoContext.extraEventParams) == null || (map2 = map.get("comment_photo_shoot_context")) == null || (str = map2.get("album_session_id")) == null) ? "" : str;
    }

    public final void C4(String str) {
        String effectId;
        b0 b0Var;
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        MutableLiveData mutableLiveDataLJIL;
        Effect effect;
        if (this.LLJLLL || this.LLJLL != null) {
            if (Intrinsics.LJI(str, this.LLJLL) || Intrinsics.LJI(str, this.LLJLLIL)) {
                return;
            }
            a4(str);
            return;
        }
        this.LLJLL = str;
        boolean z = this.LLL;
        String strV3 = v3();
        String strU3 = u3();
        String strY3 = Y3();
        EnumC252640xRw enumC252640xRwE3 = E3();
        if (!this.LLJJIJIL || (b0Var = (b0) ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(b0.class)) == null || (interfaceC224330wiHK0 = b0Var.k0()) == null || (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK0.LJJIJLIJ()) == null || (mutableLiveDataLJIL = interfaceC224180wi2LJJIJLIJ.LJIL()) == null || (effect = (Effect) mutableLiveDataLJIL.getValue()) == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        063X r5 = C273460xzW.LJ(v4());
        String str2 = z ? "1" : "0";
        063z r4 = 063x.LIZ;
        r5.LJI("is_retake", str2, r4);
        r5.LJI("camera_facing", strV3, r4);
        r5.LJI("beautify_apply_status", strU3, r4);
        r5.LJI("flash_apply_status", strY3, r4);
        r5.LJI("aspect_ratio", w.LJJIFFI(enumC252640xRwE3.getDesc(), ':', 'x', false), r4);
        r5.LJI("prop_id", effectId, r4);
        047M.LJIIZILJ("ttinter_photo_cmt_shoot", r5.LIZ);
        if (this.LLJJJ) {
            K4(str);
        } else {
            d4(str);
        }
    }

    public final void L4(boolean z) {
        String strU3 = u3();
        String strV3 = v3();
        String strY3 = Y3();
        063X r3 = C273460xzW.LJ(v4());
        String str = z ? "1" : "0";
        063z r1 = 063x.LIZ;
        r3.LJI("is_retake", str, r1);
        r3.LJI("beautify_apply_status", strU3, r1);
        r3.LJI("camera_facing", strV3, r1);
        r3.LJI("flash_apply_status", strY3, r1);
        047M.LJIIZILJ("ttinter_cmt_shoot_page_enter", r3.LIZ);
        C273460xzW.LIZLLL(v4(), "camera_facing", z);
        C273460xzW.LIZLLL(v4(), "flash", z);
        if (this.LLJJIJIIJIL) {
            C273460xzW.LIZLLL(v4(), "beautify", z);
        }
        if (this.LLJJIJIL) {
            C273460xzW.LIZLLL(v4(), "effect", z);
        }
        C273460xzW.LIZLLL(v4(), "aspect_ratio", z);
    }

    public final void e5(b0 b0Var) {
        b0Var.fN0().LIZ(this, new AObjectS216S0100000_26_I1(this, 51));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJJ.getValue(this, LLLFZ[0]);
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJL.getValue(this, LLLFZ[3]);
    }

    public void onCreate() {
        super.onCreate();
        Y4();
        m5();
        P4();
        b5();
        i5();
        V4();
    }

    public void onDestroy() {
        C0TzW c0TzW = this.LLJLILLLLZIIL;
        if (c0TzW != null) {
            c0TzW.LLILLJJLI(this.LLLFF);
        }
        this.LLJLILLLLZIIL = null;
        if (this.LLJZIJLIL) {
            getCameraApiComponent().kR0().LJI(InterfaceC264550xl9.LJIILL);
            this.LLJZIJLIL = false;
        }
        this.LLJLIL = null;
        String str = this.LLJLL;
        if (str != null) {
            a4(str);
        }
        this.LLJLL = null;
        super.onDestroy();
    }

    public final void r3(String str, boolean z) {
        0byW r3 = this.LLJLIL;
        if (r3 == null) {
            return;
        }
        this.LLJLIL = null;
        if (z) {
            C273460xzW.LIZIZ(v4(), "back", this.LLL);
        }
        t4().remove(r3);
        if (this.LLJZIJLIL) {
            getCameraApiComponent().kR0().LIZLLL(InterfaceC264550xl9.LJIILL, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_CLOSE_EFFECT_DISCOVER, (InterfaceC224840wj6) null), Boolean.FALSE);
            this.LLJZIJLIL = false;
        }
        getCameraApiComponent().zK2(new 1Svi(true, false, false));
        getPlanCUIApiComponent().hC1(true);
        this.LLJLL = null;
        a4(str);
        this.LLL = true;
        L4(true);
    }

    public final void s3(String str) {
        if (this.LLJLIL == null || this.LLJLLL || !Intrinsics.LJI(this.LLJLL, str)) {
            return;
        }
        C273460xzW.LIZIZ(v4(), "use_photo", this.LLL);
        d4(str);
    }

    public InterfaceC268450xrR s4() {
        return this.LLJJJIL;
    }

    public final CommentShootMobContext v4() {
        return (CommentShootMobContext) this.LLLFFI.getValue();
    }
}
