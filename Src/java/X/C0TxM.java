package X;

import android.text.TextUtils;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0TXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TXM {
    public final Map<Long, String> LIZ = new HashMap();
    public final Map<Integer, String> LIZIZ = new HashMap();
    public final List<String> LIZJ = new ArrayList();
    public final Map<Long, Long> LIZLLL = new HashMap();

    public final String LIZ(long j) {
        return (String) ((HashMap) this.LIZ).get(Long.valueOf(j));
    }

    public final long LIZIZ(String str) {
        if (str != null && !str.isEmpty()) {
            Iterator it = ((HashMap) this.LIZ).keySet().iterator();
            while (it.hasNext()) {
                long jLongValue = ((Long) it.next()).longValue();
                if (TextUtils.equals(str, (String) ((HashMap) this.LIZ).get(Long.valueOf(jLongValue)))) {
                    return jLongValue;
                }
            }
        }
        return 0L;
    }

    public final void LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reset source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("InteractALog_UserInteractIdDataHolder", C753602y4.LIZIZ(sbLIZ));
        ((HashMap) this.LIZ).clear();
        ((HashMap) this.LIZIZ).clear();
        ((ArrayList) this.LIZJ).clear();
        ((HashMap) this.LIZLLL).clear();
    }

    public final void LIZLLL(long j, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveInteractId -> interactIdStr = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("InteractALog_UserInteractIdDataHolder", C753602y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ((HashMap) this.LIZ).put(Long.valueOf(j), str);
    }

    public final void LJ(int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveMicPostion ");
        sbLIZ.append(i);
        sbLIZ.append(" ");
        sbLIZ.append(str);
        06Q7.LIZIZ("InteractALog_UserInteractIdDataHolder", C753602y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int i2 = 1;
        if (i == 0) {
            i = 1;
        }
        if (((HashMap) this.LIZIZ).containsKey(Integer.valueOf(i))) {
            06Q7.LIZIZ("InteractALog_UserInteractIdDataHolder", "saveMicPosition contains key");
            while (true) {
                if (!((HashMap) this.LIZIZ).containsKey(Integer.valueOf(i2))) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("saveMicPosition contains key update to ");
                    sbLIZ2.append(i2);
                    06Q7.LIZIZ("InteractALog_UserInteractIdDataHolder", C753602y4.LIZIZ(sbLIZ2));
                    ((HashMap) this.LIZIZ).put(Integer.valueOf(i2), str);
                    break;
                }
                i2++;
                if (i2 > 3) {
                    break;
                }
            }
        } else {
            ((HashMap) this.LIZIZ).put(Integer.valueOf(i), str);
        }
        ((ArrayList) this.LIZJ).add(str);
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(C128000fM.t3());
        int i3 = 2;
        do {
            if (i3 < stackTrace.length) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("logPositionMap trace");
                sbLIZ3.append(i3);
                sbLIZ3.append(stackTrace[i3].getClassName());
                sbLIZ3.append(" ");
                sbLIZ3.append(stackTrace[i3].getMethodName());
                06Q7.LIZIZ("InteractALog_UserInteractIdDataHolder", C753602y4.LIZIZ(sbLIZ3));
            }
            i3++;
        } while (i3 < 6);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("fixPositionToInteractIdMap: ");
        sbLIZ4.append(this.LIZIZ);
        06Q7.LIZIZ("InteractALog_UserInteractIdDataHolder", C753602y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("nonFixPositionToInteractIdList: ");
        sbLIZ5.append(this.LIZJ);
        06Q7.LIZIZ("InteractALog_UserInteractIdDataHolder", C753602y4.LIZIZ(sbLIZ5));
    }
}
