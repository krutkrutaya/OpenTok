package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RYW {
    public static final C0RYW HTTP;
    public static final /* synthetic */ C0RYW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RYW WS_CONNECTED;
    public static final C0RYW WS_CONNECTED_AND_ENTER_ROOM_RESP;
    public static final C0RYW WS_CONNECTING;

    static {
        C0RYW c0ryw = new C0RYW("HTTP", 0);
        HTTP = c0ryw;
        C0RYW c0ryw2 = new C0RYW("WS_CONNECTING", 1);
        WS_CONNECTING = c0ryw2;
        C0RYW c0ryw3 = new C0RYW("WS_CONNECTED", 2);
        WS_CONNECTED = c0ryw3;
        C0RYW c0ryw4 = new C0RYW("WS_CONNECTED_AND_ENTER_ROOM_RESP", 3);
        WS_CONNECTED_AND_ENTER_ROOM_RESP = c0ryw4;
        C0RYW[] c0rywArr = {c0ryw, c0ryw2, c0ryw3, c0ryw4};
        LL = c0rywArr;
        LLJJIJI = new C757902yl(c0rywArr);
    }

    public C0RYW(String str, int i) {
    }

    public static InterfaceC757802yk<C0RYW> getEntries() {
        return LLJJIJI;
    }

    public static C0RYW valueOf(String str) {
        return (C0RYW) 07Xq.LIZ(C0RYW.class, str);
    }

    public static C0RYW[] values() {
        return (C0RYW[]) LL.clone();
    }
}
