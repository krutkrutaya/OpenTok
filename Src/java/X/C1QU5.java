package X;

/* renamed from: X.1QU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum C1QU5 {
    IDLE,
    /* JADX INFO: Fake field, exist only in values array */
    WAITING_FOR_STALLED_SOCKET_POOL,
    /* JADX INFO: Fake field, exist only in values array */
    WAITING_FOR_AVAILABLE_SOCKET,
    /* JADX INFO: Fake field, exist only in values array */
    WAITING_FOR_DELEGATE,
    /* JADX INFO: Fake field, exist only in values array */
    WAITING_FOR_CACHE,
    /* JADX INFO: Fake field, exist only in values array */
    WAITING_FOR_APPCACHE,
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOADING_PAC_FILE,
    /* JADX INFO: Fake field, exist only in values array */
    RESOLVING_PROXY_FOR_URL,
    /* JADX INFO: Fake field, exist only in values array */
    RESOLVING_HOST_IN_PAC_FILE,
    /* JADX INFO: Fake field, exist only in values array */
    ESTABLISHING_PROXY_TUNNEL,
    RESOLVING_HOST,
    CONNECTING,
    SSL_HANDSHAKE,
    SENDING_REQUEST,
    WAITING_FOR_RESPONSE,
    READING_RESPONSE;

    public static C1QU5 valueOf(String str) {
        return (C1QU5) 07Xq.LIZ(C1QU5.class, str);
    }
}
