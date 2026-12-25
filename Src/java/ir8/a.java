package ir8;

import X.05xg;
import X.0Hro;
import X.0Mpj;
import X.0cUz;
import X.0cV2;
import X.18FF;
import X.C120670Pvl;
import X.C1HHA;
import X.C1HHI;
import X.C753602y4;
import Y.ARunnableS0S2110000_34_I1;
import Y.ARunnableS6S1101000_34_I1;
import Y.ARunnableS9S2100000_34_I1;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter;
import com.bytedance.ies.nle.editor_jni.NLEResourceCallback;
import com.bytedance.ies.nle.editor_jni.NLEResourceManager;
import com.bytedance.ies.nle.editor_jni.NLESingleResourceDownloadCallback;
import com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService;
import ir8.a;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class a extends NLEResourceManager {
    public final Function0<Integer> LIZ;
    public final boolean LIZIZ;
    public final Set<NLESingleResourceDownloadCallback> LIZJ;
    public final boolean LIZLLL;
    public final AtomicLong LJ;

    public a(AwS525S0100000_35_I1 awS525S0100000_35_I1) {
        this.LIZ = awS525S0100000_35_I1;
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "studio_davinci_crash_for_async_fix", true, true);
        this.LIZIZ = zLIZJ;
        this.LIZJ = zLIZJ ? Collections.synchronizedSet(new LinkedHashSet()) : new LinkedHashSet<>();
        this.LIZLLL = m.LJIIIZ().LIZJ(31744, "template_autocut_async_render_callback_fix", true, true);
        this.LJ = new AtomicLong(0L);
    }

    public static void LIZ(Runnable runnable) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("template_async_render_anr_fix_switch", false)) {
            0Mpj.LIZLLL(new AwS524S0100000_34_I1(runnable, 1103));
        } else {
            runnable.run();
        }
    }

    public final String LIZIZ(final NLEResourceCallback nLEResourceCallback, final int i, String str) {
        ITemplateResourceDownloaderService iTemplateResourceDownloaderService = 18FF.LIZ;
        if (iTemplateResourceDownloaderService != null && iTemplateResourceDownloaderService.LIZLLL()) {
            iTemplateResourceDownloaderService.LIZJ(str, new 0cV2() { // from class: X.1FCl
                public final void LIZ(Boolean bool, String str2, String str3) {
                    LJJIIZ(str2, str3);
                }

                public final void LIZIZ(int i2, String str2, String str3) {
                    a aVar = this;
                    ARunnableS6S1101000_34_I1 aRunnableS6S1101000_34_I1 = new ARunnableS6S1101000_34_I1(nLEResourceCallback, i2, str3, 1);
                    aVar.getClass();
                    a.LIZ(aRunnableS6S1101000_34_I1);
                    C1HG0.LJIJJ(i2, Integer.valueOf(i), "source_async_render", str2, str3, null);
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("ASYNC_RENDER: WuZhui templateType=");
                    sbLIZ.append(i);
                    sbLIZ.append(" onFail: urs=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", code=");
                    sbLIZ.append(i2);
                    sbLIZ.append(", msg=");
                    sbLIZ.append(str3);
                    05xg.LIZLLL(c120670Pvl, "AutoCutNLEResourceManagerImpl", C753602y4.LIZIZ(sbLIZ));
                }

                public final void LJJIIZ(String str2, String str3) {
                    a aVar = this;
                    ARunnableS9S2100000_34_I1 aRunnableS9S2100000_34_I1 = new ARunnableS9S2100000_34_I1(nLEResourceCallback, str2, str3, 1);
                    aVar.getClass();
                    a.LIZ(aRunnableS9S2100000_34_I1);
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("ASYNC_RENDER: WuZhui templateType=");
                    sbLIZ.append(i);
                    sbLIZ.append(" onSuccess: urs=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", path=");
                    sbLIZ.append(str3);
                    05xg.LIZLLL(c120670Pvl, "AutoCutNLEResourceManagerImpl", C753602y4.LIZIZ(sbLIZ));
                }
            }, ((i == 0Hro.CUT_SAME.getValue() || i == 0Hro.AIGT.getValue() || i == 0Hro.ALGORITHM_TEMPLATE.getValue()) ? 0cUz.CC : (i == 0Hro.PUGC_TEMPLATE.getValue() || i == 0Hro.UGC_TEMPLATE.getValue() || i == 0Hro.SGT.getValue() || i == 0Hro.AI_ALIVE_TEMPLATE.getValue() || i == 0Hro.AUTO_PICK_TEMPLATE.getValue()) ? 0cUz.TT : 0cUz.UNKNOWN).getValue());
            return String.valueOf(System.nanoTime());
        }
        SmartMovieAdapter.SmartMovieEffectDownCallback smartMovieEffectDownCallback = new SmartMovieAdapter.SmartMovieEffectDownCallback() { // from class: X.1FCk
            public final void onFailure(String str2, int i2, String str3) {
                a aVar = this;
                ARunnableS6S1101000_34_I1 aRunnableS6S1101000_34_I1 = new ARunnableS6S1101000_34_I1(nLEResourceCallback, i2, str3, 2);
                aVar.getClass();
                a.LIZ(aRunnableS6S1101000_34_I1);
                C1HG0.LJIJJ(i2, Integer.valueOf(i), "source_async_render", str2, str3, null);
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ASYNC_RENDER: templateType=");
                sbLIZ.append(i);
                sbLIZ.append(", Unnecessary onFailure: urs=");
                sbLIZ.append(str2);
                sbLIZ.append(", code=");
                sbLIZ.append(i2);
                sbLIZ.append(", msg=");
                sbLIZ.append(str3);
                05xg.LIZLLL(c120670Pvl, "AutoCutNLEResourceManagerImpl", C753602y4.LIZIZ(sbLIZ));
            }

            public final void onProgress(final float f) {
                a aVar = this;
                final NLEResourceCallback nLEResourceCallback2 = nLEResourceCallback;
                Runnable runnable = new Runnable() { // from class: X.1FCj
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$2$onProgress$1");
                        try {
                            NLEResourceCallback nLEResourceCallback3 = nLEResourceCallback2;
                            if (nLEResourceCallback3 != null) {
                                nLEResourceCallback3.onProgress(f);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$2$onProgress$1");
                        }
                        C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$2$onProgress$1");
                    }
                };
                aVar.getClass();
                a.LIZ(runnable);
            }

            public final void onSuccess(String str2, String str3, boolean z) {
                a aVar = this;
                ARunnableS0S2110000_34_I1 aRunnableS0S2110000_34_I1 = new ARunnableS0S2110000_34_I1(nLEResourceCallback, str2, str3, z, 1);
                aVar.getClass();
                a.LIZ(aRunnableS0S2110000_34_I1);
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ASYNC_RENDER: templateType=");
                sbLIZ.append(i);
                sbLIZ.append(", Unnecessary onSuccess: urs=");
                sbLIZ.append(str2);
                sbLIZ.append(", path=");
                sbLIZ.append(str3);
                sbLIZ.append(", isFromCache=");
                sbLIZ.append(z);
                05xg.LIZLLL(c120670Pvl, "AutoCutNLEResourceManagerImpl", C753602y4.LIZIZ(sbLIZ));
            }
        };
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetchDavinciUrs urs=");
        sbLIZ.append(str);
        05xg.LIZLLL(c120670Pvl, "SmartMovieApiExt", C753602y4.LIZIZ(sbLIZ));
        C1HHI c1hhi = C1HHA.LIZIZ;
        if (c1hhi == null) {
            05xg.LJIIIIZZ(c120670Pvl, "SmartMovieApiExt", "fetchDavinciUrs failed: not initialized");
            return "";
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("fetchDavinciUrs urs=");
        sbLIZ2.append(str);
        05xg.LIZLLL(c120670Pvl, "SmartMovieExt", C753602y4.LIZIZ(sbLIZ2));
        return ((SmartMovieAdapter) c1hhi.LIZJ.getValue()).fetchEffectByUrs(str, smartMovieEffectDownCallback);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008e  */
    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String fetchResource(java.lang.String r10, final com.bytedance.ies.nle.editor_jni.NLEResourceCallback r11) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ir8.a.fetchResource(java.lang.String, com.bytedance.ies.nle.editor_jni.NLEResourceCallback):java.lang.String");
    }
}
