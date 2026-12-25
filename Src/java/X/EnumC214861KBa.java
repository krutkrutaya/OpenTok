package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1KBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC214861KBa {
    Unknown,
    MultiGuest,
    CoHost,
    MultiGuestAndCoHost,
    Battle,
    TakeTheStage,
    CatchBeans,
    LiveShow;

    public static final C1KGH Companion = new Object() { // from class: X.1KGH
    };

    public static final EnumC214861KBa fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return Unknown;
            case 1:
                return MultiGuest;
            case 2:
                return CoHost;
            case 3:
                return MultiGuestAndCoHost;
            case 4:
                return Battle;
            case 5:
                return TakeTheStage;
            case 6:
                return CatchBeans;
            case Http2.TYPE_GOAWAY /* 7 */:
                return LiveShow;
            default:
                throw new RuntimeException("Unmatched primitive enum value: GameplayType with ");
        }
    }

    public static EnumC214861KBa valueOf(String str) {
        return (EnumC214861KBa) C309207Xq.LIZ(EnumC214861KBa.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C214871KBb.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 6;
            case 8:
                return 7;
            default:
                throw new 09uT();
        }
    }
}
