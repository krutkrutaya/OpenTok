package X;

import java.util.Map;

/* renamed from: X.0JC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JC6 {
    public int LIZJ;
    public int LIZLLL;
    public String LJ;
    public C0JAU LIZ = C0JAU.COMPUTE;
    public C0JC2 LIZIZ = C0JC2.DEFAULT;
    public C0JAB LJFF = C0JAB.NORMAL;
    public boolean LJI = true;
    public boolean LJII = false;

    public final C0JC1 LIZ() {
        1X46 r1;
        String str = this.LJ;
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("taskName is required");
        }
        C0JC2 c0jc2 = this.LIZIZ;
        int iSanitizeSceneMask = C0JC2.sanitizeSceneMask(this.LIZJ);
        if (iSanitizeSceneMask == 0) {
            iSanitizeSceneMask = C0JC2.toMask(c0jc2);
        }
        this.LIZJ = iSanitizeSceneMask;
        String str2 = this.LJ;
        if (str2 == null) {
            Map<String, 1X46> map = C0JC8.LIZ;
        } else {
            Map<String, 1X46> map2 = C0JC8.LIZ;
            if (!map2.isEmpty() && C0JBO.LIZ && (r1 = map2.get(str2)) != null) {
                Integer num = r1.LIZ;
                if (num != null) {
                    this.LIZJ = C0JC2.sanitizeSceneMask(num.intValue());
                }
                C0JAB c0jab = r1.LIZIZ;
                if (c0jab != null) {
                    this.LJFF = c0jab;
                }
                Boolean bool = r1.LIZJ;
                if (bool != null) {
                    this.LJI = bool.booleanValue();
                }
                Integer num2 = r1.LIZLLL;
                if (num2 != null) {
                    this.LIZLLL = C0JC2.sanitizeSceneMask(num2.intValue());
                }
                Boolean bool2 = r1.LJ;
                if (bool2 != null) {
                    this.LJII = bool2.booleanValue();
                }
            }
        }
        return new C0JC1(this);
    }
}
