package X;

import java.util.LinkedHashMap;
import kotlin.text.c0;

/* renamed from: X.0ucd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187310ucd implements InterfaceC187330ucf {
    public final LinkedHashMap<String, 0G8C> LIZ = new LinkedHashMap<>();

    @Override // X.InterfaceC187330ucf
    public final synchronized 0HU4 LIZ(final C188580ueg c188580ueg) {
        final String str = ((0G8C) c188580ueg).LIZ;
        if (c0.LJJJJJ(str)) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1051, "SendMessageInterceptor.name must not be blank");
        }
        if (!this.LIZ.containsKey(str)) {
            this.LIZ.put(str, c188580ueg);
            0HUN r0 = 0HU4.LIZLLL;
            1V0c r1 = new 1V0c() { // from class: X.0uce
                public final void LJFF() {
                    C187310ucd c187310ucd = this.LIZ;
                    String str2 = str;
                    0G8C r12 = c188580ueg;
                    synchronized (c187310ucd) {
                        if (c187310ucd.LIZ.get(str2) == r12) {
                            c187310ucd.LIZ.remove(str2);
                        }
                    }
                }
            };
            r0.getClass();
            return 0HUN.LIZJ(r1, (C187840udU) null);
        }
        0HUN r2 = 0HU4.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("A send interceptor named '");
        sbLIZ.append(str);
        sbLIZ.append("' is already registered");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        return 0HUN.LIZ(-1056, strLIZIZ);
    }
}
