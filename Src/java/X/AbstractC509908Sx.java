package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC509908Sx implements C07MI {
    public final C07NG LL = C07NG.STRATEGY;
    public final C03SV LLJJIJI = C03SW.LIZ(C03M1.LIZJ);
    public final C03SV LLJJIJIIJIL = C03SW.LIZ(C065503Nw.LIZ);

    @Override // X.C07MI
    public final void L5(C07b9 c07b9, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV, Function0<? extends Object> function0) {
        0DSw.LJ(this, c07b9, interfaceC413707wb, interfaceC413107wV, function0);
    }

    public abstract C08T6 LIZ();

    public boolean LIZIZ() {
        return false;
    }

    public abstract boolean LIZJ(VideoAdaptionParams videoAdaptionParams);

    public final VideoAdaptionResult LIZLLL(List<? extends C08TK> list, VideoAdaptionParams videoAdaptionParams, VideoAdaptionResult videoAdaptionResult) {
        for (C08TK c08tk : list) {
            if (!C07b5.LIZIZ) {
                0DSw.LJII(this, new 0E8M(c08tk), videoAdaptionParams, videoAdaptionResult);
            }
            VideoAdaptionResult videoAdaptionResultLIZ = c08tk.LIZ(videoAdaptionParams, videoAdaptionResult);
            if (videoAdaptionResult == null) {
                if (videoAdaptionResultLIZ == null) {
                    m2(new 1JB1(), videoAdaptionParams, null);
                    return null;
                }
            } else if (videoAdaptionResultLIZ == null) {
                if (!C07b5.LIZIZ) {
                    ge(new 1JB2(), null, videoAdaptionResult);
                }
                return videoAdaptionResult;
            }
            if (!C07b5.LIZIZ) {
                x5(new 0E8T(), null, videoAdaptionResultLIZ);
            }
            videoAdaptionResult = videoAdaptionResultLIZ;
        }
        return videoAdaptionResult;
    }

    @Override // X.C07MI
    public final void ag(C07b9 c07b9, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV, Function0<? extends Object> function0) {
        0DSw.LIZJ(this, c07b9, interfaceC413707wb, interfaceC413107wV, function0);
    }

    @Override // X.C07MI
    public final void ge(Function0<String> function0, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV) {
        0DSw.LJIIJJI(this, function0, interfaceC413707wb, interfaceC413107wV);
    }

    @Override // X.C07MI
    public final C07NG getNodeType() {
        return this.LL;
    }

    @Override // X.C07MI
    public final void m2(Function0<String> function0, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV) {
        0DSw.LJIIIZ(this, function0, interfaceC413707wb, interfaceC413107wV);
    }

    @Override // X.C07MI
    public final void vk(C07b9 c07b9, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV, Function0<? extends Object> function0) {
        0DSw.LIZ(this, c07b9, interfaceC413707wb, interfaceC413107wV, function0);
    }

    @Override // X.C07MI
    public final void x5(Function0<String> function0, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV) {
        0DSw.LJII(this, function0, interfaceC413707wb, interfaceC413107wV);
    }
}
