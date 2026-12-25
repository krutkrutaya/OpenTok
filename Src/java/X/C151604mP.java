package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.text.c0;

/* renamed from: X.04mP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C151604mP {
    public int LIZ = 10;
    public final C04PO<C0A6S> LIZIZ = new C04PO<>(this.LIZ);
    public final AtomicReference<String> LIZJ = new AtomicReference<>("");
    public int LIZLLL = -1;

    public final synchronized void LIZ(C0A6S c0a6s) {
        System.currentTimeMillis();
        if (this.LIZIZ.size() >= this.LIZ) {
            this.LIZIZ.removeFirst();
        }
        this.LIZIZ.addLast(c0a6s);
        this.LIZJ.set(LIZIZ());
    }

    public final String LIZIZ() {
        String string;
        if (this.LIZIZ.isEmpty()) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder();
            Long lValueOf = null;
            for (C0A6S c0a6s : 03SI.LJLLJ(this.LIZIZ)) {
                sb.append(c0a6s.LIZ);
                sb.append(',');
                sb.append(c0a6s.LIZIZ);
                sb.append(',');
                if (lValueOf == null) {
                    sb.append(c0a6s.LIZJ);
                } else {
                    sb.append(lValueOf.longValue() - c0a6s.LIZJ);
                }
                sb.append(',');
                sb.append(c0a6s.LIZLLL ? 1 : 0);
                sb.append(';');
                lValueOf = Long.valueOf(c0a6s.LIZJ);
            }
            string = sb.toString();
        }
        return LIZJ(string, C151204mL.LJ());
    }

    public final String LIZJ(String str, String str2) {
        int i;
        if (str.length() == 0) {
            return "";
        }
        if (this.LIZLLL == -1) {
            if (str2.length() == 0) {
                i = 3;
            } else {
                int length = str2.length();
                long j = 0;
                int i2 = 0;
                while (i2 < length) {
                    long jCharAt = str2.charAt(i2);
                    i2++;
                    j += jCharAt * i2;
                }
                i = ((int) (j % 25)) + 1;
            }
            this.LIZLLL = i;
        }
        StringBuilder sb = new StringBuilder();
        int length2 = str.length();
        for (int i3 = 0; i3 < length2; i3++) {
            char cCharAt = str.charAt(i3);
            int i4 = this.LIZLLL;
            int iLJJJJ = c0.LJJJJ("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789,;", cCharAt, 0, false, 6);
            if (iLJJJJ != -1) {
                cCharAt = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789,;".charAt((iLJJJJ + i4) % 64);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }
}
