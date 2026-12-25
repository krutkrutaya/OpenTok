package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolExecutionResult;
import java.util.List;

/* renamed from: X.098J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C098J {
    public final String LIZ;
    public final int LIZIZ;
    public final Long LIZJ;
    public String LIZLLL;

    public C098J(String str, int i, Long l) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = l;
    }

    public abstract ToolExecutionResult LIZ(ScenarioContext scenarioContext);

    public void LIZIZ(String str) {
    }

    public boolean LIZJ(ScenarioContext scenarioContext) {
        return false;
    }

    public List<0Udd> LIZLLL(String str) {
        return C03FD.INSTANCE;
    }

    public String LJ() {
        return "not_implemented";
    }

    public 0ynu LJFF(ScenarioContext scenarioContext) {
        return 0ynu.FAILED;
    }
}
