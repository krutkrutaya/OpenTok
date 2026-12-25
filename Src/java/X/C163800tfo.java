package X;

import com.bytedance.crash.Npth;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0tfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163800tfo implements InterfaceC163810tfp {
    public final List<InterfaceC163810tfp> LIZ = new LinkedList();

    @Override // X.InterfaceC163810tfp
    public final Map<String, String> LIZ(C166530tkD c166530tkD) {
        Map<String, String> mapLJII;
        boolean z = 19No.LLIIIJ(c166530tkD.LIZ) && ((Boolean) C163820tfq.LIZ.getValue()).booleanValue();
        if (z) {
            c166530tkD.LIZ.creativeModel.scheduleTime = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (InterfaceC163810tfp interfaceC163810tfp : this.LIZ) {
            try {
                mapLJII = interfaceC163810tfp.LIZ(c166530tkD);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("build create/aweme fields crashed, tag=");
                sbLIZ.append(interfaceC163810tfp.getTag());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                04Lo.LIZ().LJJIIZI();
                Map mapLJ = 02y8.LJ(new Pair("tag", interfaceC163810tfp.getTag()));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Publisher-CA-");
                sbLIZ2.append(interfaceC163810tfp.getTag());
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                String message = th.getMessage();
                if (message != null) {
                    strLIZIZ = message;
                }
                Npth.reportBizException(strLIZIZ2, th, strLIZIZ, mapLJ);
                mapLJII = 02y9.LJII();
            }
            linkedHashMap.putAll(mapLJII);
        }
        if (z) {
            linkedHashMap.remove("schedule_time");
        }
        return linkedHashMap;
    }

    public final void LIZIZ(InterfaceC163810tfp interfaceC163810tfp) {
        ((LinkedList) this.LIZ).add(interfaceC163810tfp);
    }

    @Override // X.InterfaceC163810tfp
    public final String getTag() {
        return "CreateAwemeFieldsBuilderManager";
    }
}
