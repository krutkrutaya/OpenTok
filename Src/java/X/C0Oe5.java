package X;

/* renamed from: X.0OE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OE5 {
    public static volatile C0OE9 LIZ;
    public static volatile C0OE8 LIZIZ;

    public static C0OE6 LIZ(boolean z) {
        if (!z || C56040OCm.LJFF == null) {
            if (LIZ == null) {
                synchronized (C0OE5.class) {
                    if (LIZ == null) {
                        LIZ = new C0OE9(false);
                    }
                }
            }
            return LIZ;
        }
        if (LIZIZ == null) {
            synchronized (C0OE5.class) {
                if (LIZIZ == null) {
                    ((C56070OCp) C56040OCm.LJFF).getClass();
                    LIZIZ = new C0OE8();
                }
            }
        }
        return LIZIZ;
    }
}
