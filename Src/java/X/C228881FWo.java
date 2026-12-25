package X;

import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228881FWo {
    public final Map<String, C227631FRt<?, ?, ?, ?>> LIZ = new LinkedHashMap();

    public final <CTX extends C1FYS<CFG>, CFG extends Serializable, IN, OUT> C228901FWq LIZ(InterfaceC227651FRv<CTX, CFG, IN, OUT> interfaceC227651FRv, Function1<? super C228891FWp<CFG>, Unit> function1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(interfaceC227651FRv.getNodeName());
        sbLIZ.append('#');
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C228891FWp c228891FWp = new C228891FWp();
        function1.invoke(c228891FWp);
        this.LIZ.put(strLIZIZ, new C227631FRt<>(strLIZIZ, c228891FWp.LIZ, c228891FWp.LIZIZ, interfaceC227651FRv));
        return new C228901FWq(strLIZIZ);
    }
}
