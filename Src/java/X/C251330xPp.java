package X;

import com.ss.android.ugc.aweme.port.in.IAccountService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS107S1200000_26_I1;

/* renamed from: X.0xPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251330xPp {
    public static void LIZ(String str) {
        01f2<String, C251200xPc> r3 = C251340xPq.LIZIZ;
        C251200xPc c251200xPc = new C251200xPc(0);
        c251200xPc.LIZ = System.currentTimeMillis();
        r3.put(str, c251200xPc);
    }

    public static void LIZIZ(String str) {
        01f2<String, C251200xPc> r3 = C251340xPq.LIZIZ;
        C251200xPc c251200xPc = (C251200xPc) r3.get(str);
        if (c251200xPc != null) {
            c251200xPc.LIZJ = System.currentTimeMillis();
            LJ(str, c251200xPc);
            r3.remove(str);
        }
    }

    public static void LIZJ(String str, boolean z) {
        C251200xPc c251200xPc;
        01f2<String, C251200xPc> r3 = C251340xPq.LIZIZ;
        C251200xPc c251200xPc2 = (C251200xPc) r3.get(str);
        if (c251200xPc2 != null) {
            c251200xPc2.LIZIZ = System.currentTimeMillis();
        }
        if (!z || (c251200xPc = (C251200xPc) r3.get(str)) == null) {
            return;
        }
        c251200xPc.LIZIZ = System.currentTimeMillis();
        LJ(str, c251200xPc);
        r3.remove(str);
    }

    public static void LIZLLL(Long l, long j, int i, String str) {
        IAccountService accountService = 04Lo.LIZ().getAccountService();
        if (!accountService.isLogin() || accountService.isChildrenMode()) {
            return;
        }
        List list = 0R22.LIZ;
        063X r3 = new 063X();
        r3.LJI("action_name", str, 063x.LIZ);
        r3.LIZLLL(j, "react_duration");
        r3.LIZJ(i, "creation_duration");
        if (l != null) {
            r3.LIZLLL(l.longValue(), "react_ui_duration");
        }
        0R22.LIZ("tool_performance_ui_react_event", r3.LIZ);
    }

    public static void LJ(String str, C251200xPc c251200xPc) {
        IAccountService accountService = 04Lo.LIZ().getAccountService();
        if (!accountService.isLogin() || accountService.isChildrenMode()) {
            return;
        }
        07e7.LIZIZ(new AwS107S1200000_26_I1(str, (String) c251200xPc, (C251200xPc) null, (Map<String, String>) 2));
    }
}
