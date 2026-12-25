package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0u5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5I implements C0u5L {
    public final int LIZ = 30;
    public final LinkedHashSet<String> LIZIZ = new LinkedHashSet<>();

    public static String LIZJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0 || Intrinsics.LJI(string, "0")) {
            return null;
        }
        return string;
    }

    @Override // X.C0u5L
    public final synchronized void LIZ(String str) {
        String strLIZJ = LIZJ(str);
        if (strLIZJ == null) {
            return;
        }
        if (this.LIZIZ.add(strLIZJ)) {
            while (this.LIZIZ.size() > this.LIZ) {
                Iterator<String> it = this.LIZIZ.iterator();
                if (it.hasNext()) {
                    it.next();
                    it.remove();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0011  */
    @Override // X.C0u5L
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZIZ(java.lang.String r3) {
        /*
            r2 = this;
            monitor-enter(r2)
            java.lang.String r1 = LIZJ(r3)     // Catch: java.lang.Throwable -> L14
            if (r1 == 0) goto L11
            java.util.LinkedHashSet<java.lang.String> r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L14
            boolean r1 = r0.contains(r1)     // Catch: java.lang.Throwable -> L14
            r0 = 1
            if (r1 != r0) goto L11
            goto L12
        L11:
            r0 = 0
        L12:
            monitor-exit(r2)
            return r0
        L14:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0u5I.LIZIZ(java.lang.String):boolean");
    }
}
