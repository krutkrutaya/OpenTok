package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230701FbU {
    public AIGCWorkflowConfig LIZIZ;
    public String LIZ = UUID.randomUUID().toString();
    public final Map<String, 0W76> LIZJ = new LinkedHashMap();
    public final Map<String, C227631FRt<?, ?, ?, ?>> LIZLLL = new LinkedHashMap();
    public final List<C227231FQf> LJ = new ArrayList();
    public final C230751FbZ LJFF = new C230751FbZ(0);
    public final C230771Fbb LJI = new C230771Fbb(0);

    public final void LIZ(Function1<? super C230761Fba, Unit> function1) {
        C230761Fba c230761Fba = new C230761Fba();
        function1.invoke(c230761Fba);
        this.LIZJ.putAll(c230761Fba.LIZ);
    }

    public final void LIZIZ(Function1<? super C228931FWt, Unit> function1) {
        C228931FWt c228931FWt = new C228931FWt();
        function1.invoke(c228931FWt);
        ((ArrayList) this.LJ).addAll(c228931FWt.LIZ);
    }

    public final <R> R LIZJ(Function1<? super C228881FWo, ? extends R> function1) {
        C228881FWo c228881FWo = new C228881FWo();
        R r = (R) function1.invoke(c228881FWo);
        this.LIZLLL.putAll(c228881FWo.LIZ);
        return r;
    }
}
