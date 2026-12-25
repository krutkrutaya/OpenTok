package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.01tD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C468701tD implements InterfaceC2642013e {
    public InterfaceC2642013e[] LIZ;
    public final String LIZIZ;
    public C2562010c LIZJ;

    public C468701tD(String str) {
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC2642013e
    public final InterfaceC289801Da LIZ() {
        return EnumC490601wk.METHOD;
    }

    @Override // X.InterfaceC2642013e
    public final String LIZIZ() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZIZ);
        sb.append("(");
        InterfaceC2642013e[] interfaceC2642013eArr = this.LIZ;
        if (interfaceC2642013eArr != null && interfaceC2642013eArr.length > 0) {
            int i = 0;
            while (true) {
                InterfaceC2642013e[] interfaceC2642013eArr2 = this.LIZ;
                if (i >= interfaceC2642013eArr2.length) {
                    break;
                }
                sb.append(interfaceC2642013eArr2[i].LIZIZ());
                sb.append(",");
                i++;
            }
        }
        sb.append(")");
        return sb.toString();
    }

    @Override // X.InterfaceC2642013e
    public final Object LIZJ(Map<String, JSONObject> map) {
        C2562010c c2562010c = new C2562010c();
        this.LIZJ = c2562010c;
        c2562010c.LIZ = this.LIZIZ;
        Object[] objArr = new Object[this.LIZ.length];
        int i = 0;
        while (true) {
            InterfaceC2642013e[] interfaceC2642013eArr = this.LIZ;
            if (i >= interfaceC2642013eArr.length) {
                this.LIZJ.LIZIZ = objArr;
                return C224100ur.LIZ(this.LIZIZ).LIZ(map.get("default_key"), objArr);
            }
            InterfaceC2642013e interfaceC2642013e = interfaceC2642013eArr[i];
            if (interfaceC2642013e != null) {
                objArr[i] = interfaceC2642013e.LIZJ(map);
            }
            i++;
        }
    }
}
