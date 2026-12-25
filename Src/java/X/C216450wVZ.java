package X;

import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.n;
import com.ss.android.ugc.aweme.creative.model.record.RecordDowngradeModel;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.setting.performance.videoquality.StickerPreviewResolutionConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VESize;
import e24.z;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0wVZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216450wVZ implements InterfaceC215160wTU {
    public final z LL;
    public final Function0<VEDisplaySettings> LLJJIJI;
    public final InterfaceC224330wiH LLJJIJIIJIL;
    public final ShortVideoContext LLJJIJIL;
    public final Function1<VEDisplaySettings, Unit> LLJJJ;
    public final Function2<Integer, Integer, Unit> LLJJJIL;
    public final Function1<Float, Unit> LLJJJJ;
    public final Function0<Boolean> LLJJJJJIL;
    public InterfaceC215220wTa LLJJLIIIJLLLLLLLZ;
    public AwS398S0200000_26_I1 LLJLIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(761));
    public String LLJJL = "";
    public final 02zH LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 953));
    public final HashSet<String> LLJLILLLLZIIL = new HashSet<>();

    /* JADX WARN: Multi-variable type inference failed */
    public C216450wVZ(InterfaceC215220wTa interfaceC215220wTa, LifecycleOwner lifecycleOwner, 02zH<? extends InterfaceC250610xOf> r5, z zVar, Function0<? extends VEDisplaySettings> function0, InterfaceC224330wiH interfaceC224330wiH, ShortVideoContext shortVideoContext, Function1<? super VEDisplaySettings, Unit> function1, Function2<? super Integer, ? super Integer, Unit> function2, Function1<? super Float, Unit> function12, Function0<Boolean> function02, 1SgD r14) {
        this.LL = zVar;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = interfaceC224330wiH;
        this.LLJJIJIL = shortVideoContext;
        this.LLJJJ = function1;
        this.LLJJJIL = function2;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = function02;
        if (interfaceC215220wTa != null) {
            this.LLJJLIIIJLLLLLLLZ = interfaceC215220wTa;
            LJFF();
        }
        AwS367S0200000_26_I1 awS367S0200000_26_I1 = new AwS367S0200000_26_I1(lifecycleOwner, this, 258);
        if (r14 == null) {
            awS367S0200000_26_I1.invoke(r5.getValue());
        } else if (0oSY.LIZ(r14)) {
            0oSY.LIZIZ(r14, InterfaceC250610xOf.class, awS367S0200000_26_I1);
        } else {
            awS367S0200000_26_I1.invoke(r5.getValue());
        }
    }

    public static final void LJIIIIZZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downgrade_sticker_preview_resolution_tag ");
        sbLIZ.append(str);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    public final Boolean LIZ(Map<String, Double> map, n nVar) {
        JSONObject jSONObject;
        Boolean boolValueOf;
        if (nVar == null) {
            return null;
        }
        try {
            jSONObject = new JSONObject(nVar.toString());
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return null;
        }
        C245830xGx.LIZ.getClass();
        try {
            boolValueOf = Boolean.valueOf(C245830xGx.LIZ(jSONObject2, map));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th3 != null) {
            C245830xGx c245830xGx = C245830xGx.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("evaluation error: ");
            sbLIZ.append(th3.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c245830xGx.getClass();
            C245830xGx.LIZIZ(strLIZIZ);
            boolValueOf = Boolean.FALSE;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        LJIIIIZZ("condition eval: result=" + zBooleanValue);
        return Boolean.valueOf(zBooleanValue);
    }

    public final StickerPreviewResolutionConfig LIZIZ() {
        return (StickerPreviewResolutionConfig) this.LLJJJJLIIL.getValue();
    }

    public final boolean LIZJ() {
        StickerPreviewResolutionConfig stickerPreviewResolutionConfigLIZIZ;
        StickerPreviewResolutionConfig stickerPreviewResolutionConfigLIZIZ2 = LIZIZ();
        return stickerPreviewResolutionConfigLIZIZ2 != null && stickerPreviewResolutionConfigLIZIZ2.enable && (stickerPreviewResolutionConfigLIZIZ = LIZIZ()) != null && stickerPreviewResolutionConfigLIZIZ.enableDowngradeMultiSegments;
    }

    public final C216480wVc LIZLLL() {
        return (C216480wVc) this.LLJL.getValue();
    }

    public final boolean LJ(String str, String str2) {
        List<String> list;
        List<String> list2;
        StickerPreviewResolutionConfig stickerPreviewResolutionConfigLIZIZ = LIZIZ();
        if (!(stickerPreviewResolutionConfigLIZIZ != null && stickerPreviewResolutionConfigLIZIZ.enable)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sticker:");
            sbLIZ.append(str2);
            sbLIZ.append(" resolution downgrade experiment not open");
            LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return true;
        }
        StickerPreviewResolutionConfig stickerPreviewResolutionConfigLIZIZ2 = LIZIZ();
        if (stickerPreviewResolutionConfigLIZIZ2 != null && (list2 = stickerPreviewResolutionConfigLIZIZ2.blockCategories) != null && 03SI.LJJJJJL(str, list2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sticker:");
            sbLIZ2.append(str2);
            sbLIZ2.append(" category:");
            sbLIZ2.append(str);
            sbLIZ2.append(" resolution downgrade block by category");
            LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
            return true;
        }
        StickerPreviewResolutionConfig stickerPreviewResolutionConfigLIZIZ3 = LIZIZ();
        if (stickerPreviewResolutionConfigLIZIZ3 == null || (list = stickerPreviewResolutionConfigLIZIZ3.blockEffects) == null || !03SI.LJJJJJL(str2, list)) {
            return C251620xQI.LJI(this.LLJJIJIL);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("sticker:");
        sbLIZ3.append(str2);
        sbLIZ3.append(" resolution downgrade block by effect id");
        LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
        return true;
    }

    public final void LJFF() {
        03D3<EnumC238120x4W> r2;
        InterfaceC215220wTa interfaceC215220wTa = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC215220wTa != null) {
            interfaceC215220wTa.kH(new AObserverS192S0100000_26_I1(this, 172));
        }
        InterfaceC215220wTa interfaceC215220wTa2 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC215220wTa2 == null || (r2 = interfaceC215220wTa2.gc()) == null) {
            return;
        }
        r2.LJL(new AfS135S0100000_26_I1(this, 231));
    }

    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
        StickerPreviewResolutionConfig stickerPreviewResolutionConfigLIZIZ = LIZIZ();
        if (stickerPreviewResolutionConfigLIZIZ == null || !stickerPreviewResolutionConfigLIZIZ.enable || 03BU.LJJJIL(Integer.valueOf(this.LLJJIJIL.shootMode), new Integer[]{16}) >= 0) {
            return interfaceC214300wS6.LIZ(abstractC218120wYG);
        }
        if (abstractC218120wYG instanceof C218100wYE) {
            LJIIJ(abstractC218120wYG);
        } else if (abstractC218120wYG instanceof C218110wYF) {
            String str = this.LLJJL;
            Effect effectLIZ = abstractC218120wYG.LIZ();
            if (!LJ(str, effectLIZ != null ? effectLIZ.getEffect_id() : null)) {
                LJIIJJI();
            }
        }
        return interfaceC214300wS6.LIZ(abstractC218120wYG);
    }

    public final boolean LJII(TimeSpeedModelExtension timeSpeedModelExtension) {
        return InterfaceC216530wVh.LJIILIIL.enableUseDynamicEffectLabel() ? timeSpeedModelExtension != null && timeSpeedModelExtension.isEnable() && 03Tx.LIZ(timeSpeedModelExtension.getStickerId()) && this.LLJLILLLLZIIL.contains(timeSpeedModelExtension.getStickerId()) : timeSpeedModelExtension != null && timeSpeedModelExtension.isEnable() && 03Tx.LIZ(timeSpeedModelExtension.getStickerId());
    }

    public final void LJIIIZ(Effect effect) {
        StickerPreviewResolutionConfig stickerPreviewResolutionConfigLIZIZ = LIZIZ();
        if (stickerPreviewResolutionConfigLIZIZ == null || !stickerPreviewResolutionConfigLIZIZ.enable || 03BU.LJJJIL(Integer.valueOf(this.LLJJIJIL.shootMode), new Integer[]{16}) >= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("modifyStickerChosen sticker:");
        sbLIZ.append(effect != null ? effect.getEffect_id() : null);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        if (effect != null && (!c0.LJJJJJ(effect.getEffect_id()))) {
            LJIIJ(new C218100wYE(effect, 0, EnumC224670wip.RECOVER, null, 0, 96));
            return;
        }
        C218110wYF c218110wYF = new C218110wYF(0, null, EnumC224670wip.RECOVER, null, false);
        String str = this.LLJJL;
        Effect effectLIZ = c218110wYF.LIZ();
        if (LJ(str, effectLIZ != null ? effectLIZ.getEffect_id() : null)) {
            return;
        }
        LJIIJJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e A[PHI: r3
  0x008e: PHI (r3v6 int) = (r3v4 int), (r3v4 int), (r3v8 int) binds: [B:31:0x0082, B:33:0x0088, B:35:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.AbstractC218120wYG r16) {
        /*
            Method dump skipped, instructions count: 849
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216450wVZ.LJIIJ(X.0wYG):void");
    }

    public final void LJIIJJI() {
        if (LJIIL()) {
            int[] iArrLIZJ = LIZLLL().LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sticker canceled render&output resolution back to:");
            sbLIZ.append(Arrays.toString(iArrLIZJ));
            LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            VESize vESize = new VESize(iArrLIZJ[0], iArrLIZJ[1]);
            LJIILL(vESize, false);
            LIZLLL().getClass();
            float fLIZIZ = C216480wVc.LIZIZ(vESize);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sticker canceled render&output bitrate back to:");
            sbLIZ2.append(fLIZIZ);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
            LJIILIIL(Float.valueOf(fLIZIZ));
            RecordDowngradeModel recordDowngradeModel = this.LLJJIJIL.creativeModel.recordDowngradeModel;
            recordDowngradeModel.resolution = null;
            recordDowngradeModel.bitrate = null;
            recordDowngradeModel.downgradeLevels = 0;
            recordDowngradeModel.downgradeInputFlags = 0;
        }
    }

    public final boolean LJIIL() {
        if (this.LLJJIJIL.cameraComponentModel.isRetakeMode) {
            LJIIIIZZ("sticker canceled already record clips do nothing, isRetake:true");
            return false;
        }
        if ((!r1.LJII().isEmpty()) && this.LLJJIJIL.LJIIIIZZ() > 0) {
            if (LIZJ()) {
                C228280woe c228280woeLJII = this.LLJJIJIL.LJII();
                if (!(c228280woeLJII instanceof Collection) || !c228280woeLJII.isEmpty()) {
                    Iterator<TimeSpeedModelExtension> it2 = c228280woeLJII.iterator();
                    while (it2.hasNext()) {
                        if (LJII(it2.next())) {
                        }
                    }
                }
            }
            LJIIIIZZ("sticker canceled already record clips do nothing, isRetake:false");
            return false;
        }
        return !C251620xQI.LJI(this.LLJJIJIL);
    }

    public final void LJIILIIL(Float f) {
        if (f != null) {
            float fFloatValue = f.floatValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("-> update bitrate: ");
            sbLIZ.append(fFloatValue);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            this.LLJJJJ.invoke(Float.valueOf(fFloatValue));
        }
    }

    public final void LJIILJJIL() {
        String str;
        int[] videoSize;
        String str2 = this.LLJJL;
        Effect effectLLIIIL = this.LLJJIJIIJIL.LLIIIL();
        if (LJ(str2, effectLLIIIL != null ? effectLLIIIL.getEffect_id() : null) || !(!this.LLJJIJIL.LJII().isEmpty()) || this.LLJJIJIL.LJIIIIZZ() <= 0 || (str = this.LLJJIJIL.creativeModel.recordDowngradeModel.resolution) == null || c0.LJJJJJ(str) || (videoSize = AVSettingsWrapper.getVideoSize(this.LLJJIJIL.creativeModel.recordDowngradeModel.resolution)) == null) {
            return;
        }
        int[] recordVideoSize = AVSettingsWrapper.getRecordVideoSize();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("backToRecord updateDowngradeResolutionIfNeeded size: ");
        sbLIZ.append(Arrays.toString(videoSize));
        sbLIZ.append(", origin_size: ");
        sbLIZ.append(Arrays.toString(recordVideoSize));
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        VESize vESize = new VESize(videoSize[0], videoSize[1]);
        Float f = this.LLJJIJIL.creativeModel.recordDowngradeModel.bitrate;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("backToRecord updateDowngradeResolutionIfNeeded bitrate: ");
        sbLIZ2.append(f);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
        LJIILL(vESize, false);
        LJIILIIL(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(com.ss.android.vesdk.VESize r5, boolean r6) {
        /*
            r4 = this;
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "live_tab_camera_fit_mode_fix_setting"
            r1 = 1
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            r2 = 0
            if (r0 == 0) goto L40
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L56
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r1) goto L56
        L21:
            kotlin.jvm.functions.Function2<java.lang.Integer, java.lang.Integer, kotlin.Unit> r3 = r4.LLJJJIL
            int r0 = r5.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r5.height
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.invoke(r1, r0)
            r4.LLJLIL = r2
            if (r6 == 0) goto L77
            kotlin.jvm.internal.AwS398S0200000_26_I1 r1 = new kotlin.jvm.internal.AwS398S0200000_26_I1
            r0 = 101(0x65, float:1.42E-43)
            r1.<init>(r4, r5, r0)
            r4.LLJLIL = r1
            return
        L40:
            com.ss.android.vesdk.VEDisplaySettings$Builder r1 = new com.ss.android.vesdk.VEDisplaySettings$Builder
            kotlin.jvm.functions.Function0<com.ss.android.vesdk.VEDisplaySettings> r0 = r4.LLJJIJI
            java.lang.Object r0 = r0.invoke()
            com.ss.android.vesdk.VEDisplaySettings r0 = (com.ss.android.vesdk.VEDisplaySettings) r0
            r1.<init>(r0)
            r1.setRenderSize(r5)
            X.1VLF r0 = X.1VLF.SCALE_MODE_CENTER_INSIDE
            r1.setFitMode(r0)
            goto L6b
        L56:
            com.ss.android.vesdk.VEDisplaySettings$Builder r1 = new com.ss.android.vesdk.VEDisplaySettings$Builder
            kotlin.jvm.functions.Function0<com.ss.android.vesdk.VEDisplaySettings> r0 = r4.LLJJIJI
            java.lang.Object r0 = r0.invoke()
            com.ss.android.vesdk.VEDisplaySettings r0 = (com.ss.android.vesdk.VEDisplaySettings) r0
            r1.<init>(r0)
            r1.setRenderSize(r5)
            X.1VLF r0 = X.1VLF.SCALE_MODE_CENTER_INSIDE
            r1.setFitMode(r0)
        L6b:
            com.ss.android.vesdk.VEDisplaySettings r1 = r1.build()
            if (r1 == 0) goto L21
            kotlin.jvm.functions.Function1<com.ss.android.vesdk.VEDisplaySettings, kotlin.Unit> r0 = r4.LLJJJ
            r0.invoke(r1)
            goto L21
        L77:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r4.LLJJIJIL
            int r0 = r5.width
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r1 = r1.cameraComponentModel
            r1.mVideoWidth = r0
            int r0 = r5.height
            r1.mVideoHeight = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216450wVZ.LJIILL(com.ss.android.vesdk.VESize, boolean):void");
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }
}
