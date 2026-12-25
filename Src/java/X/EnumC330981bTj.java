package X;

/* renamed from: X.1bTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC330981bTj {
    Ok,
    InvalidArgument,
    InvalidToken,
    Response,
    RemoteKicked,
    NotSupport;

    public static final C331231bU8 Companion = new Object() { // from class: X.1bU8
    };

    public static EnumC330981bTj valueOf(String str) {
        return (EnumC330981bTj) 07Xq.LIZ(EnumC330981bTj.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TcF into() throws 09uT {
        switch (C330991bTk.LIZ[ordinal()]) {
            case 1:
                return 0TcF.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_OK;
            case 2:
                return 0TcF.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_INVALID_ARGUMENT;
            case 3:
                return 0TcF.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_INVALID_TOKEN;
            case 4:
                return 0TcF.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_RESPONSE;
            case 5:
                return 0TcF.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_REMOTE_KICKED;
            case 6:
                return 0TcF.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_NOT_SUPPORT;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C330991bTk.LIZ[ordinal()]) {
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
            default:
                throw new 09uT();
        }
    }
}
