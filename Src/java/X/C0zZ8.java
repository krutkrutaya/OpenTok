package X;

import java.util.LinkedHashMap;

/* renamed from: X.0zZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zZ8<T> implements 03C7 {
    public static final C0zZ8<T> LL = new C0zZ8<>();

    public final void accept(Object obj) {
        02xm.LIZ("ActQuizWidget@94df.onCreate$4");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("identity request fail: ");
        sbLIZ.append(th);
        06Q7.LJIIIZ("EOYQuiz", 02y4.LIZIZ(sbLIZ));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("event_id", "get_identity_fail");
        linkedHashMap.put("msg", th.toString());
        C0H50.LJII(1, "ttlive_eoy_quiz_exp_monitor", 02y9.LJIJJLI(linkedHashMap));
        02xm.LIZIZ("ActQuizWidget@94df.onCreate$4");
    }
}
