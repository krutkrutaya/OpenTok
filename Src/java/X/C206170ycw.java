package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEVEUserConfig;
import com.ss.android.ugc.asve.editor.NLECommitStatisticsConfig;
import com.ss.android.ugc.aweme.shortvideo.autocut.asyncrender.d;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import sv7.b;
import sv7.b1;
import vv7.a;
import zu4.m;

/* renamed from: X.0ycw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206170ycw {
    public final Function0<d> LIZ;
    public final Function1<18LP, 0NRD> LIZIZ;
    public final WeakHashMap<18LP, WeakReference<0NRD>> LIZJ = new WeakHashMap<>();

    public C206170ycw(AwS512S0100000_22_I1 awS512S0100000_22_I1, 0nW7 r3) {
        this.LIZ = awS512S0100000_22_I1;
        this.LIZIZ = r3;
    }

    public final void LIZ(18LP r3) {
        INLEMediaSession iNLEMediaSession;
        b1.LIZ.getClass();
        if (b1.LJIILL) {
            d dVar = (d) this.LIZ.invoke();
            a aVarLIZIZ = 0dNl.LIZIZ(r3);
            dVar.LIZ((aVarLIZIZ == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null) ? null : iNLEMediaSession.getPlayerApi());
        }
    }

    public final void LIZIZ(18LP r7, boolean z) {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        NLEMediaConfig mediaConfig;
        NLEVEUserConfig nleVEUserConfig;
        0NRD r2 = (0NRD) this.LIZIZ.invoke(r7);
        r7.LJIIJJI(r2);
        if (z) {
            this.LIZJ.put(r7, new WeakReference<>(r2));
        }
        if ((r7 instanceof b) && (bVar = (b) r7) != null) {
            bVar.LJFF = true;
            if (m.LJIIIZ().LIZJ(31744, "studio_photomode_livephoto_skip_silent_audio_opt_enable", true, false) && (aVarLJLJJL = bVar.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (mediaConfig = iNLEMediaSession.getMediaConfig()) != null && (nleVEUserConfig = mediaConfig.getNleVEUserConfig()) != null) {
                nleVEUserConfig.addConfig("ve_enable_skip_silent_audio_pipeline", true);
            }
        }
        if (((Boolean) 0tgS.LIZJ.getValue()).booleanValue()) {
            r7.LJJLIIIJLLLLLLLZ((NLECommitStatisticsConfig) 0tgS.LIZIZ.getValue());
        }
    }
}
