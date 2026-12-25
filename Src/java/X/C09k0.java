package X;

import com.ss.android.ugc.feed.platform.ab.FcpKmpDecisionExp;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09k0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09k0 extends 02zD implements Function0<Set<? extends String>> {
    public C09k0() {
        super(0);
    }

    public final Object invoke() {
        List<String> list;
        Set setLLILII;
        FcpKmpDecisionExp.FcpKmpDecisionConfig fcpKmpDecisionConfig = (FcpKmpDecisionExp.FcpKmpDecisionConfig) m.LJIIIZ().LJIJJLI(true, "enable_fcp_kmp_decision", 31744, FcpKmpDecisionExp.FcpKmpDecisionConfig.class, FcpKmpDecisionExp.LIZ, 2);
        return (fcpKmpDecisionConfig == null || (list = fcpKmpDecisionConfig.enabledContainers) == null || (setLLILII = 03SI.LLILII(list)) == null) ? 03D8.INSTANCE : setLLILII;
    }
}
