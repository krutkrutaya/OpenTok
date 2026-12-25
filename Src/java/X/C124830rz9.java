package X;

/* renamed from: X.0rz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124830rz9 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(EnumC124780rz4 enumC124780rz4) throws 09uT {
        int i = C124790rz5.LIZ[enumC124780rz4.ordinal()];
        if (i == 1 || i == 2) {
            return false;
        }
        if (i == 3 || i == 4) {
            return true;
        }
        throw new 09uT();
    }

    public static EnumC124820rz8 LIZIZ(EnumC124780rz4 enumC124780rz4, boolean z) {
        int i = C124790rz5.LIZ[enumC124780rz4.ordinal()];
        if (i == 1) {
            return EnumC124820rz8.LETS_GO;
        }
        if (i == 2) {
            return EnumC124820rz8.ENTER_GAME;
        }
        if (i == 3) {
            return z ? EnumC124820rz8.ENTER_GAME : EnumC124820rz8.SIT_OUT_AS_GUEST;
        }
        if (i == 4) {
            return z ? EnumC124820rz8.ENTER_GAME : EnumC124820rz8.WATCH_AS_GUEST;
        }
        throw new 09uT();
    }

    public static int LIZJ(EnumC124780rz4 enumC124780rz4, boolean z) {
        int i = C124790rz5.LIZ[enumC124780rz4.ordinal()];
        if (i == 1 || i == 2) {
            return 2131860021;
        }
        if (i == 3) {
            return !z ? 2131860178 : 2131860021;
        }
        if (i == 4) {
            return z ? 2131860181 : 2131860180;
        }
        throw new 09uT();
    }
}
