package X;

import com.ss.android.ugc.aweme.tako.experiment.TakoChatStreamTypeConfigExperiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ATS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATS extends 02zD implements Function0<C1ATT> {
    public C1ATS() {
        super(0);
    }

    public final Object invoke() {
        C1ATZ c1atz = C1ATT.Companion;
        int i = TakoChatStreamTypeConfigExperiment.LIZ().charCountStrategy;
        c1atz.getClass();
        if (i != 0 && i == 1) {
            return C1ATT.PARAM_BASED;
        }
        return C1ATT.FIXED;
    }
}
