package X;

import com.ss.android.ugc.aweme.tako.experiment.TakoChatStreamTypeConfigExperiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2599810rj extends 02zD implements Function0<String> {
    public final /* synthetic */ C2599710ri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2599810rj(C2599710ri c2599710ri) {
        super(0);
        this.LL = c2599710ri;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("config view=");
        sbLIZ.append(System.identityHashCode(this.LL.LJFF));
        sbLIZ.append(" spanReuse=");
        sbLIZ.append((19oL.LIZLLL() & 1) == 1);
        sbLIZ.append(" frameCoalesce=");
        sbLIZ.append(19oL.LIZ());
        sbLIZ.append(" offscreenSkip=");
        sbLIZ.append((19oL.LIZLLL() & 4) == 4);
        sbLIZ.append(" alphaFps=");
        sbLIZ.append(TakoChatStreamTypeConfigExperiment.LIZ().alphaFps);
        sbLIZ.append(" alphaTimeMs=");
        sbLIZ.append(this.LL.LJII);
        sbLIZ.append(" tickMs=");
        sbLIZ.append(this.LL.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
