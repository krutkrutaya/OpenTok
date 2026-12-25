package X;

import com.ss.android.ugc.feed.platform.popupclean.Rule;
import java.util.List;

/* renamed from: X.0Yli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76700Yli {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Rule rule, String str) {
        List list = rule.scenes;
        return list == null || list.isEmpty() || list.contains(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x001b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Ylk] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0Ylk] */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.0Ylk] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.0Ylk] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C76720Ylk LIZIZ(com.ss.android.ugc.feed.platform.popupclean.Rule r7, X.0TAS r8, boolean r9, java.util.Set r10) {
        /*
            java.util.List r1 = r7.matchConstraints
            r3 = 1
            r2 = 0
            if (r1 == 0) goto L82
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L82
            if (r9 != 0) goto L16
            X.0Ylk r1 = new X.0Ylk
            X.0TAa r0 = X.0TAa.SKIPPED_BY_EXP
            r1.<init>(r2, r0)
            return r1
        L16:
            java.util.Iterator r7 = r1.iterator()
            r6 = 0
        L1b:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L75
            java.lang.Object r5 = r7.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Ylj> r4 = X.C75940YkU.LIZIZ
            java.lang.Object r1 = r4.get(r5)
            X.0Ylj r1 = (X.InterfaceC76710Ylj) r1
            if (r1 != 0) goto L60
            X.02zH r0 = X.C75940YkU.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r0 = r0.get(r5)
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            if (r0 == 0) goto L59
            java.lang.Object r1 = r0.invoke()     // Catch: java.lang.Throwable -> L50
            X.0Ylj r1 = (X.InterfaceC76710Ylj) r1     // Catch: java.lang.Throwable -> L50
            java.lang.Object r0 = r4.putIfAbsent(r5, r1)     // Catch: java.lang.Throwable -> L50
            X.0Ylj r0 = (X.InterfaceC76710Ylj) r0     // Catch: java.lang.Throwable -> L50
            if (r0 != 0) goto L4e
            goto L57
        L4e:
            r1 = r0
            goto L60
        L50:
            r1 = move-exception
            java.lang.String r0 = "popup_rule_constraint"
            X.07qQ.LIZJ(r1, r0)
            goto L59
        L57:
            if (r1 != 0) goto L60
        L59:
            X.0ax3 r0 = X.0ax3.CONSTRAINT_NOT_REGISTERED
            r10.add(r0)
            r6 = 1
            goto L1b
        L60:
            boolean r0 = r1.LIZ(r8)     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L1b
            goto L6d
        L67:
            X.0ax3 r0 = X.0ax3.CONSTRAINT_THROWN
            r10.add(r0)
            goto L1b
        L6d:
            X.0Ylk r1 = new X.0Ylk
            X.0TAa r0 = X.0TAa.SATISFIED
            r1.<init>(r3, r0)
            return r1
        L75:
            if (r6 == 0) goto L7f
            X.0TAa r1 = X.0TAa.MISSING
        L79:
            X.0Ylk r0 = new X.0Ylk
            r0.<init>(r2, r1)
            return r0
        L7f:
            X.0TAa r1 = X.0TAa.NOT_SATISFIED
            goto L79
        L82:
            X.0Ylk r1 = new X.0Ylk
            X.0TAa r0 = X.0TAa.NONE
            r1.<init>(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76700Yli.LIZIZ(com.ss.android.ugc.feed.platform.popupclean.Rule, X.0TAS, boolean, java.util.Set):X.0Ylk");
    }
}
