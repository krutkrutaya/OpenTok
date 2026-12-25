package X;

import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;
import java.util.Map;
import ttpobfuscated.ni;

/* renamed from: X.0JV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JV5 implements InterfaceC111850JUx {
    public final Map<String, 0CsV> LIZ = new HashMap();

    @Override // X.InterfaceC111850JUx
    public final void LIZ(0CsV r6) {
        boolean zPush = MethodIDManager.push(196634);
        C0JVL c0jvl = C0JVL.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[EnvService] initialize cost: start=");
        sbLIZ.append(c0jvl.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(c0jvl.LIZIZ);
        sbLIZ.append(ni.v);
        C0JX2.LJ(02y4.LIZIZ(sbLIZ));
        if (r6 == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        String str = r6.LIZ;
        if (TextUtils.isEmpty(str)) {
            NullPointerException nullPointerException = new NullPointerException();
            if (!zPush) {
                throw nullPointerException;
            }
            MethodIDManager.pop();
            throw nullPointerException;
        }
        ((HashMap) this.LIZ).put(str, r6);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final 0CsV LIZIZ(String str) {
        0CsV r0 = (0CsV) ((HashMap) this.LIZ).get(str);
        return r0 == null ? new 0CsV() : r0;
    }
}
