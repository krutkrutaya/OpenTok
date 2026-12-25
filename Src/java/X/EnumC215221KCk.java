package X;

/* renamed from: X.1KCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215221KCk {
    Single,
    Batch;

    public static final C216221KGg Companion = new Object() { // from class: X.1KGg
    };

    public static final EnumC215221KCk fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Single;
        }
        if (i == 1) {
            return Batch;
        }
        throw new RuntimeException("Unmatched primitive enum value: LinkMicInviteMode with ");
    }

    public static EnumC215221KCk valueOf(String str) {
        return (EnumC215221KCk) C309207Xq.LIZ(EnumC215221KCk.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDV.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
