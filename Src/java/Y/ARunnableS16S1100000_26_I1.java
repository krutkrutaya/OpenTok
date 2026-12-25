package Y;

import X.02xm;
import X.03FD;
import X.047M;
import X.04SH;
import X.0O7T;
import X.0bjY;
import X.0nO7;
import X.C0yFR;
import X.C0yFS;
import X.C0yFT;
import X.C216730wW1;
import X.C216750wW3;
import X.C228050woH;
import X.C273590xzj;
import X.C274760y3w;
import X.EnumC228330woj;
import X.InterfaceC228200woW;
import X.InterfaceC269430xt1;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.play.PlayViewComponent;
import com.ss.texturerender.VideoSurface;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS16S1100000_26_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS16S1100000_26_I1(Context context, String str, String str2, String str3, int i) {
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    public ARunnableS16S1100000_26_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolsActivityAssem@6e7.enterRecordFrom3rdPlatform$1$onFailed$1");
        try {
            if (!((C273590xzj) aRunnableS16S1100000_26_I1.l1).LIZ) {
                RecordLaunchRegistry.finish(aRunnableS16S1100000_26_I1.s0, new IllegalStateException("cold_record_service_load_failed"));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolsActivityAssem@6e7.enterRecordFrom3rdPlatform$1$onFailed$1");
        }
        02xm.LIZIZ("ToolsActivityAssem@6e7.enterRecordFrom3rdPlatform$1$onFailed$1");
    }

    public static final void run$1(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        Context context = (Context) aRunnableS16S1100000_26_I1.l1;
        String str = aRunnableS16S1100000_26_I1.s0;
        02xm.LIZ("AVPerformance@9056.leave$1L");
        C0yFR c0yFRLIZ = C0yFR.LIZ(context, str);
        HashMap<String, C0yFR> map = C0yFR.LJFF;
        if (map.get(c0yFRLIZ.LIZIZ) != null) {
            map.remove(c0yFRLIZ.LIZIZ);
        }
        02xm.LIZIZ("AVPerformance@9056.leave$1L");
    }

    public static final void run$10(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCStatusHandler@5733.consumeStoryRefeedIfNeeded$1");
        try {
            ((C216730wW1) aRunnableS16S1100000_26_I1.l1).LJJIJ(aRunnableS16S1100000_26_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCStatusHandler@5733.consumeStoryRefeedIfNeeded$1");
        }
        02xm.LIZIZ("AIGCStatusHandler@5733.consumeStoryRefeedIfNeeded$1");
    }

    public static final void run$2(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        Context context = (Context) aRunnableS16S1100000_26_I1.l1;
        String str = aRunnableS16S1100000_26_I1.s0;
        02xm.LIZ("AVPerformance@9056.enter$1L");
        C0yFR c0yFRLIZ = C0yFR.LIZ(context, str);
        c0yFRLIZ.LIZLLL++;
        if (!c0yFRLIZ.LJ) {
            c0yFRLIZ.LJ = true;
            c0yFRLIZ.LIZJ = c0yFRLIZ.LIZIZ(c0yFRLIZ.LIZ, "entering");
        }
        02xm.LIZIZ("AVPerformance@9056.enter$1L");
    }

    public static final void run$3(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        C0yFT c0yFT;
        Context context = (Context) aRunnableS16S1100000_26_I1.l1;
        String str = aRunnableS16S1100000_26_I1.s0;
        02xm.LIZ("AVPerformance@9056.pause$1L");
        C0yFR c0yFRLIZ = C0yFR.LIZ(context, str);
        C0yFT c0yFTLIZIZ = c0yFRLIZ.LIZIZ(c0yFRLIZ.LIZ, "leaving");
        if (c0yFTLIZIZ != null && (c0yFT = c0yFRLIZ.LIZJ) != null) {
            C0yFS.LIZ(c0yFRLIZ.LIZIZ, c0yFT, c0yFTLIZIZ);
        }
        02xm.LIZIZ("AVPerformance@9056.pause$1L");
    }

    public static final void run$4(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        k kVar = (k) aRunnableS16S1100000_26_I1.l1;
        String str = aRunnableS16S1100000_26_I1.s0;
        kVar.getClass();
        02xm.LIZ("AVPerformance@9056.printlnPerformanceLog$1L");
        kVar.LJIIIIZZ(str);
        02xm.LIZIZ("AVPerformance@9056.printlnPerformanceLog$1L");
    }

    public static final void run$5(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("UploadPicStickerARPresenter@937e.animateImageToPreview$1");
        try {
            InterfaceC269430xt1 interfaceC269430xt1 = ((UploadPicStickerARPresenter) aRunnableS16S1100000_26_I1.l1).LLLLL;
            if (interfaceC269430xt1 != null) {
                interfaceC269430xt1.LJIILIIL();
            }
            0bjY.LIZ(((UploadPicStickerARPresenter) aRunnableS16S1100000_26_I1.l1).LLJJIJI, aRunnableS16S1100000_26_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UploadPicStickerARPresenter@937e.animateImageToPreview$1");
        }
        02xm.LIZIZ("UploadPicStickerARPresenter@937e.animateImageToPreview$1");
    }

    public static final void run$6(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayViewComponent@5b79.onResume$1");
        try {
            aRunnableS16S1100000_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayViewComponent@5b79.onResume$1");
        }
        02xm.LIZIZ("PlayViewComponent@5b79.onResume$1");
    }

    public static final void run$7(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCStatusHandler@5733.onPhotoInterceptObserver$1$1");
        try {
            aRunnableS16S1100000_26_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCStatusHandler@5733.onPhotoInterceptObserver$1$1");
        }
        02xm.LIZIZ("AIGCStatusHandler@5733.onPhotoInterceptObserver$1$1");
    }

    public static final void run$8(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.onPhotoInterceptObserver$1$1");
        try {
            aRunnableS16S1100000_26_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.onPhotoInterceptObserver$1$1");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.onPhotoInterceptObserver$1$1");
    }

    public static final void run$9(ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.uploadImageToEffect$apply$1");
        try {
            aRunnableS16S1100000_26_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.uploadImageToEffect$apply$1");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.uploadImageToEffect$apply$1");
    }

    public final void LIZ$0() {
        Activity activity = ((PlayViewComponent) this.l1).LLJJIJIIJIL;
        if (activity == null) {
            activity = null;
        }
        if (Intrinsics.LJI(activity.getLocalClassName(), this.s0)) {
            return;
        }
        Activity activity2 = ((PlayViewComponent) this.l1).LLJJIJIIJIL;
        if (activity2 == null) {
            activity2 = null;
        }
        String localClassName = activity2.getLocalClassName();
        Activity activityLIZIZ = 04SH.LIZIZ();
        if (Intrinsics.LJI(localClassName, activityLIZIZ != null ? activityLIZIZ.getLocalClassName() : null)) {
            047M.LJIIZILJ("enter_template_preview_page", C274760y3w.LIZ(((PlayViewComponent) this.l1).LLJJIJI.LIZJ()).LIZ);
        }
    }

    public final void LIZ$1() {
        C216730wW1 c216730wW1 = (C216730wW1) this.l1;
        ShortVideoContext shortVideoContext = c216730wW1.LLJJIJI;
        shortVideoContext.creativeModel.recordEffectModel.stickerPhotoList = 03FD.INSTANCE;
        if (shortVideoContext.isStory && c216730wW1.LLLJIL == null) {
            c216730wW1.LLLJIL = this.s0;
        }
        ((C216750wW3) c216730wW1.LLLIILIL.getValue()).onEvent(new 0nO7(new 0O7T(true)));
        C216730wW1 c216730wW12 = (C216730wW1) this.l1;
        c216730wW12.LLLILZJ = true;
        c216730wW12.LJJIJ(this.s0);
    }

    public final void LIZ$2() {
        CreativeModel creativeModel;
        RecordEffectModel recordEffectModel;
        C228050woH c228050woH = (C228050woH) this.l1;
        ShortVideoContext shortVideoContext = c228050woH.LLJJIJI;
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (recordEffectModel = creativeModel.recordEffectModel) != null) {
            recordEffectModel.stickerPhotoList = 03FD.INSTANCE;
        }
        c228050woH.LLLII = false;
        c228050woH.LLJLIL = true;
        ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1 = new ARunnableS16S1100000_26_I1(c228050woH, this.s0, 9);
        InterfaceC228200woW interfaceC228200woWLJJI = c228050woH.LJJI();
        if (interfaceC228200woWLJJI == null || !interfaceC228200woWLJJI.cs0(c228050woH.LLJLLIL, EnumC228330woj.MATERIAL_APPLY, aRunnableS16S1100000_26_I1, null, c228050woH.LLJLLL)) {
            aRunnableS16S1100000_26_I1.run();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$3() {
        /*
            r4 = this;
            java.lang.Object r0 = r4.l1
            X.0woH r0 = (X.C228050woH) r0
            X.1VpO r3 = r0.LLJJIJIL
            if (r3 == 0) goto L45
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = r0.LLJLLIL
            if (r1 == 0) goto L3e
            X.0wo8 r0 = X.C227960wo8.LIZ     // Catch: java.lang.Exception -> L28
            r0.getClass()     // Catch: java.lang.Exception -> L28
            org.json.JSONObject r1 = X.C227960wo8.LJIIIZ(r1)     // Catch: java.lang.Exception -> L28
            if (r1 == 0) goto L3e
            java.lang.String r0 = "pl"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Exception -> L28
            if (r1 == 0) goto L3e
            java.lang.String r0 = "imgK"
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Exception -> L28
            if (r1 != 0) goto L40
            goto L3e
        L28:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "failed parseImgK: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "aigc_offline_effect_handler"
            X.C223750whL.LIZIZ(r0, r1)
        L3e:
            java.lang.String r1 = ""
        L40:
            java.lang.String r0 = r4.s0
            r3.LIZIZ(r1, r0)
        L45:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS16S1100000_26_I1.LIZ$3():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
