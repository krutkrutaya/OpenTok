package X;

import android.app.Application;
import com.bef.effectsdk.ResourceFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.Gson;
import com.ss.android.ugc.asve.context.DropFrameParams;
import com.ss.android.ugc.asve.context.PreviewSize;
import com.ss.android.ugc.aweme.setting.performance.PageModeCodecConfigParam;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import wij.fe;
import zu4.m;

/* renamed from: X.0Ki4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68170Ki4 implements InterfaceC68160Ki3 {
    public final Gson LIZ;
    public final 06HE LIZIZ;
    public final Function0<ResourceFinder> LIZJ;
    public final C68100Khx LIZLLL;
    public final 02zH LJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C68180Ki5(this));
    public final ExecutorService LJFF = 04Tz.LIZ;
    public final 02zH LJI = 02zF.LIZJ(new C68190Ki6());
    public final 02zH LJII = 02zF.LIZJ(new C68200Ki7());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C68220Ki9());
    public final 02xh LJIIIZ;

    public C68170Ki4(Application application, Gson gson, 06HE r6, Function0 function0, C68100Khx c68100Khx) {
        this.LIZ = gson;
        this.LIZIZ = r6;
        this.LIZJ = function0;
        this.LIZLLL = c68100Khx;
        this.LJIIIZ = new 02xh(application.getFilesDir(), "vesdk");
    }

    public static C76920KwB LJJIJIIJIL(Map map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        Integer num = (Integer) map.get("page_mode");
        int iIntValue = num != null ? num.intValue() : -1;
        Integer num2 = (Integer) map.get("lower_fps_min_side_threshold");
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Integer num3 = (Integer) map.get("higher_fps_min_side_threshold");
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        Integer num4 = (Integer) map.get("higher_fps_threshold");
        return new C76920KwB(iIntValue, iIntValue2, iIntValue3, num4 != null ? num4.intValue() : 0);
    }

    @Override // X.InterfaceC68160Ki3
    public final PreviewSize LIZ() {
        Gson gson = this.LIZ;
        String strLIZ = fe.LIZ();
        Object objLJI = null;
        if (!(strLIZ == null || strLIZ.length() == 0)) {
            try {
                objLJI = gson.LJI(strLIZ, PreviewSize.class);
            } catch (Exception unused) {
            }
        }
        return (PreviewSize) objLJI;
    }

    @Override // X.InterfaceC68160Ki3
    public final int LIZIZ() {
        Integer num;
        Map<String, Integer> map = C76900Kw9.LIZ;
        Map<String, Integer> map2 = C76900Kw9.LJFF;
        if (map2 == null || (num = map2.get("higher_fps_threshold")) == null) {
            return 40;
        }
        return num.intValue();
    }

    @Override // X.InterfaceC68160Ki3
    public final InterfaceC76510KvW LIZJ() {
        return (InterfaceC76510KvW) this.LJIIIIZZ.getValue();
    }

    @Override // X.InterfaceC68160Ki3
    public final int LIZLLL() {
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("enable_ve_single_gl", 0) | 1024 | m.LJIIIZ().LJIIJJI(31744, 0, "enable_sdk_input_cross_platform", true) | 65536 | 512;
        if (C76770Kvw.LIZ() == 2 || m.LJIIIZ().LJIIJJI(31744, 0, "mv_template_support_fast_import", true) == 2) {
            iLJ |= 4194304;
        }
        return iLJ | 8192;
    }

    @Override // X.InterfaceC68160Ki3
    public final void LJ() {
    }

    @Override // X.InterfaceC68160Ki3
    public final boolean LJFF() {
        Boolean bool = C76900Kw9.LIZJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_h264_hw_decoder", false);
    }

    @Override // X.InterfaceC68160Ki3
    public final Map<String, Object> LJI() {
        return this.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC68160Ki3
    public final void LJII() {
    }

    @Override // X.InterfaceC68160Ki3
    public final int LJIIIIZZ() {
        Integer num;
        Map<String, Integer> map = C76900Kw9.LIZ;
        Map<String, Integer> map2 = C76900Kw9.LIZ;
        if (map2 == null || (num = map2.get("higher_fps_threshold")) == null) {
            return 40;
        }
        return num.intValue();
    }

    @Override // X.InterfaceC68160Ki3
    public final DropFrameParams LJIIIZ() {
        return (DropFrameParams) C77060KwP.LIZIZ.getValue();
    }

    @Override // X.InterfaceC68160Ki3
    public final boolean LJIIJ() {
        return m.LJIIIZ().LIZJ(31744, "creative_tools_enable_ab_key_setup_optimization", true, false);
    }

    @Override // X.InterfaceC68160Ki3
    public final void LJIIJJI() {
    }

    @Override // X.InterfaceC68160Ki3
    public final boolean LJIIL() {
        return !((Boolean) C76970KwG.LIZ.getValue()).booleanValue() || (05xi.LIZ() & 4) == 0;
    }

    @Override // X.InterfaceC68160Ki3
    public final C68100Khx LJIILIIL() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC68160Ki3
    public final void LJIILJJIL() {
    }

    @Override // X.InterfaceC68160Ki3
    public final C76920KwB LJIILL() {
        int i;
        PageModeCodecConfigParam pageModeCodecConfigParam = (PageModeCodecConfigParam) C76880Kw7.LIZIZ.getValue();
        C76920KwB c76920KwB = (pageModeCodecConfigParam == null || (i = pageModeCodecConfigParam.pageMode) < 0) ? null : new C76920KwB(i, pageModeCodecConfigParam.highResolutionVideoMinSide, pageModeCodecConfigParam.highFpsResolutionVideoMinSide, pageModeCodecConfigParam.highFpsBar);
        Map<String, Integer> map = C76900Kw9.LIZIZ;
        if (c76920KwB != null) {
            if (c76920KwB.LIZ >= 0) {
                return c76920KwB;
            }
            C76920KwB c76920KwBLJJIJIIJIL = LJJIJIIJIL(map);
            if (c76920KwBLJJIJIIJIL != null) {
                return c76920KwBLJJIJIIJIL;
            }
        }
        return LJJIJIIJIL(map);
    }

    @Override // X.InterfaceC68160Ki3
    public final boolean LJIILLIIL() {
        02zH r0 = 06IR.LIZ;
        return !06IR.LIZIZ && ((Number) 06IR.LIZ.getValue()).intValue() == 2;
    }

    @Override // X.InterfaceC68160Ki3
    public final int LJIIZILJ() {
        int iIntValue;
        Map<String, Integer> map = C76900Kw9.LIZ;
        Map<String, Integer> map2 = C76900Kw9.LIZ;
        if (map2 != null) {
            Integer num = map2.get("lower_fps_min_side_threshold");
            if (num != null) {
                return num.intValue();
            }
            return 1090;
        }
        try {
            iIntValue = 040H.LIZIZ.LIZ.getHdHwDecoderMinSideSize().intValue();
        } catch (089U unused) {
        }
        if (iIntValue <= 720 || iIntValue >= 2200) {
            return 1090;
        }
        return iIntValue;
    }

    @Override // X.InterfaceC68160Ki3
    public final int LJIJ() {
        Integer num;
        Map<String, Integer> map = C76900Kw9.LIZ;
        Map<String, Integer> map2 = C76900Kw9.LIZ;
        if (map2 == null || (num = map2.get("higher_fps_min_side_threshold")) == null) {
            return 1070;
        }
        return num.intValue();
    }

    @Override // X.InterfaceC68160Ki3
    public final int LJIJI() {
        Integer num;
        Map<String, Integer> map = C76900Kw9.LIZ;
        Map<String, Integer> map2 = C76900Kw9.LJFF;
        if (map2 == null || (num = map2.get("higher_fps_min_side_threshold")) == null) {
            return 1070;
        }
        return num.intValue();
    }

    @Override // X.InterfaceC68160Ki3
    public final C76920KwB LJIJJ() {
        int i;
        PageModeCodecConfigParam pageModeCodecConfigParam = (PageModeCodecConfigParam) C76930KwC.LIZIZ.getValue();
        C76920KwB c76920KwB = (pageModeCodecConfigParam == null || (i = pageModeCodecConfigParam.pageMode) < 0) ? null : new C76920KwB(i, pageModeCodecConfigParam.highResolutionVideoMinSide, pageModeCodecConfigParam.highFpsResolutionVideoMinSide, pageModeCodecConfigParam.highFpsBar);
        Map<String, Integer> map = C76900Kw9.LJI;
        if (c76920KwB != null) {
            if (c76920KwB.LIZ >= 0) {
                return c76920KwB;
            }
            C76920KwB c76920KwBLJJIJIIJIL = LJJIJIIJIL(map);
            if (c76920KwBLJJIJIIJIL != null) {
                return c76920KwBLJJIJIIJIL;
            }
        }
        return LJJIJIIJIL(map);
    }

    @Override // X.InterfaceC68160Ki3
    public final boolean LJIJJLI() {
        return true;
    }

    @Override // X.InterfaceC68160Ki3
    public final boolean LJIL() {
        Boolean bool = C76900Kw9.LJII;
        if (bool != null) {
            return bool.booleanValue();
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_bytevc1_hw_decoder", false);
    }

    @Override // X.InterfaceC68160Ki3
    public final boolean LJJ() {
        02zH r0 = 06IR.LIZ;
        return !06IR.LIZIZ && ((Number) 06IR.LIZ.getValue()).intValue() == 1;
    }

    @Override // X.InterfaceC68160Ki3
    public final String LJJI() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("ve_runtime_config", "");
    }

    @Override // X.InterfaceC68160Ki3
    public final Map<String, Object> LJJIFFI() {
        06HE r4 = this.LIZIZ;
        r4.getClass();
        HashMap map = new HashMap();
        for (Map.Entry entry : ((HashMap) 06HE.LIZLLL()).entrySet()) {
            map.put(entry.getKey(), r4.LIZ((0I6D) entry.getValue()).getFirst());
        }
        return map;
    }

    @Override // X.InterfaceC68160Ki3
    public final ResourceFinder LJJII() {
        return (ResourceFinder) this.LJ.getValue();
    }

    @Override // X.InterfaceC68160Ki3
    public final int LJJIII() {
        Map<String, Integer> map = C76900Kw9.LJFF;
        if (map == null) {
            1exq.LIZ.getClass();
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LJ("min_size_bytevc1_hw_decoder", 1090);
        }
        Integer num = map.get("lower_fps_min_side_threshold");
        if (num != null) {
            return num.intValue();
        }
        return 1070;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d  */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v3, types: [int] */
    /* JADX WARN: Type inference failed for: r5v5 */
    @Override // X.InterfaceC68160Ki3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJIIJ() {
        /*
            r6 = this;
            boolean r5 = X.C76900Kw9.LIZLLL
            boolean r0 = X.C76900Kw9.LJIIIIZZ
            if (r0 == 0) goto L8
            r5 = r5 | 2
        L8:
            X.02zH r0 = X.C76880Kw7.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.setting.performance.PageModeCodecConfigParam r0 = (com.ss.android.ugc.aweme.setting.performance.PageModeCodecConfigParam) r0
            r4 = 0
            if (r0 == 0) goto L22
            int r3 = r0.pageMode
            if (r3 < 0) goto L22
            X.0KwB r4 = new X.0KwB
            int r2 = r0.highResolutionVideoMinSide
            int r1 = r0.highFpsResolutionVideoMinSide
            int r0 = r0.highFpsBar
            r4.<init>(r3, r2, r1, r0)
        L22:
            if (r4 != 0) goto L5d
            boolean r0 = X.C76900Kw9.LJ
            if (r0 == 0) goto L32
            java.util.Map<java.lang.String, java.lang.Integer> r0 = X.C76900Kw9.LIZIZ
            if (r0 == 0) goto L32
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5d
        L32:
            X.02zH r0 = X.C76930KwC.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.setting.performance.PageModeCodecConfigParam r0 = (com.ss.android.ugc.aweme.setting.performance.PageModeCodecConfigParam) r0
            if (r0 == 0) goto L4e
            int r4 = r0.pageMode
            if (r4 < 0) goto L4e
            X.0KwB r3 = new X.0KwB
            int r2 = r0.highResolutionVideoMinSide
            int r1 = r0.highFpsResolutionVideoMinSide
            int r0 = r0.highFpsBar
            r3.<init>(r4, r2, r1, r0)
        L4b:
            r5 = r5 | 8
        L4d:
            return r5
        L4e:
            boolean r0 = X.C76900Kw9.LJIIIZ
            if (r0 == 0) goto L4d
            java.util.Map<java.lang.String, java.lang.Integer> r0 = X.C76900Kw9.LJI
            if (r0 == 0) goto L4d
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4b
            return r5
        L5d:
            r5 = r5 | 4
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68170Ki4.LJJIIJ():int");
    }

    @Override // X.InterfaceC68160Ki3
    public final boolean LJJIIJZLJL() {
        return true;
    }

    @Override // X.InterfaceC68160Ki3
    public final Map<String, Object> LJJIIZ() {
        06HE r1 = this.LIZIZ;
        if (!r1.LIZJ.isEmpty()) {
            return r1.LIZJ;
        }
        06DA.LIZJ();
        return r1.LIZJ;
    }

    @Override // X.InterfaceC68160Ki3
    public final InterfaceC77040KwN LJJIIZI() {
        return (InterfaceC77040KwN) this.LJII.getValue();
    }

    @Override // X.InterfaceC68160Ki3
    public final void LJJIJ() {
    }

    @Override // X.InterfaceC68160Ki3
    public final void LJJIJIIJI() {
    }

    @Override // X.InterfaceC68160Ki3
    public final ExecutorService getExecutorService() {
        return this.LJFF;
    }

    @Override // X.InterfaceC68160Ki3
    public final InterfaceC68330KiK getLogger() {
        return (InterfaceC68330KiK) this.LJI.getValue();
    }

    @Override // X.InterfaceC68160Ki3
    public final File getWorkspace() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC68160Ki3
    public final boolean isLocalTest() {
        return 0JN0.LIZ();
    }
}
