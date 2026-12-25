package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FEX {
    public static final C1FEX CLIENT_FIRST_PACKET_MEANINGFUL;
    public static final C1FEX CLIENT_RECEIVE_PRODUCT_CARD;
    public static final C1FEX CLIENT_RENDER_FINISH;
    public static final C1FEX CLIENT_RENDER_START;
    public static final C1FEX CLIENT_REQUEST;
    public static final C1FEX CLIENT_RESPONSE;
    public static final /* synthetic */ C1FEX[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1FEX c1fex = new C1FEX("CLIENT_REQUEST", 0, "client_request");
        CLIENT_REQUEST = c1fex;
        C1FEX c1fex2 = new C1FEX("CLIENT_RESPONSE", 1, "client_response");
        CLIENT_RESPONSE = c1fex2;
        C1FEX c1fex3 = new C1FEX("CLIENT_RECEIVE_PRODUCT_CARD", 2, "client_receive_product_card");
        CLIENT_RECEIVE_PRODUCT_CARD = c1fex3;
        C1FEX c1fex4 = new C1FEX("CLIENT_FIRST_PACKET_MEANINGFUL", 3, "client_first_packet_meaningful");
        CLIENT_FIRST_PACKET_MEANINGFUL = c1fex4;
        C1FEX c1fex5 = new C1FEX("CLIENT_RENDER_START", 4, "client_render_start");
        CLIENT_RENDER_START = c1fex5;
        C1FEX c1fex6 = new C1FEX("CLIENT_RENDER_FINISH", 5, "client_render_finish");
        CLIENT_RENDER_FINISH = c1fex6;
        C1FEX[] c1fexArr = {c1fex, c1fex2, c1fex3, c1fex4, c1fex5, c1fex6};
        LLJJIJI = c1fexArr;
        LLJJIJIIJIL = new C757902yl(c1fexArr);
    }

    public C1FEX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1FEX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1FEX valueOf(String str) {
        return (C1FEX) 07Xq.LIZ(C1FEX.class, str);
    }

    public static C1FEX[] values() {
        return (C1FEX[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
