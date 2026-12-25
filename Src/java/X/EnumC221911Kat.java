package X;

/* renamed from: X.1Kat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC221911Kat {
    AllViewers,
    OnlyFollowers,
    None;

    public static final C221951Kax Companion = new Object() { // from class: X.1Kax
    };

    public static EnumC221911Kat valueOf(String str) {
        return (EnumC221911Kat) C309207Xq.LIZ(EnumC221911Kat.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tab into() throws 09uT {
        int i = C221931Kav.LIZ[ordinal()];
        if (i == 1) {
            return 0Tab.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_ALL_VIEWERS;
        }
        if (i == 2) {
            return 0Tab.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_ONLY_FOLLOWERS;
        }
        if (i == 3) {
            return 0Tab.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_NONE;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C221931Kav.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        throw new 09uT();
    }
}
