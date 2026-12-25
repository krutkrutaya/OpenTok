package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eq3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eq3 {
    public static final C1Eq3 DONATION_STICKER_WRAPPER_WIDGET;
    public static final C1Eq3 LIVE_BILLBOARD_WIDGET;
    public static final C1Eq3 LIVE_EVENT_STICKER_WRAPPER_WIDGET;
    public static final /* synthetic */ C1Eq3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eq3 ROOM_STICKER_WRAPPER_WIDGET;
    public static final C1Eq3 STICKER_CONTAINER_WIDGET;

    static {
        C1Eq3 c1Eq3 = new C1Eq3("DONATION_STICKER_WRAPPER_WIDGET", 0);
        DONATION_STICKER_WRAPPER_WIDGET = c1Eq3;
        C1Eq3 c1Eq32 = new C1Eq3("ROOM_STICKER_WRAPPER_WIDGET", 1);
        ROOM_STICKER_WRAPPER_WIDGET = c1Eq32;
        C1Eq3 c1Eq33 = new C1Eq3("LIVE_EVENT_STICKER_WRAPPER_WIDGET", 2);
        LIVE_EVENT_STICKER_WRAPPER_WIDGET = c1Eq33;
        C1Eq3 c1Eq34 = new C1Eq3("STICKER_CONTAINER_WIDGET", 3);
        STICKER_CONTAINER_WIDGET = c1Eq34;
        C1Eq3 c1Eq35 = new C1Eq3("LIVE_BILLBOARD_WIDGET", 4);
        LIVE_BILLBOARD_WIDGET = c1Eq35;
        C1Eq3[] c1Eq3Arr = {c1Eq3, c1Eq32, c1Eq33, c1Eq34, c1Eq35};
        LL = c1Eq3Arr;
        LLJJIJI = new C757902yl(c1Eq3Arr);
    }

    public C1Eq3(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eq3> getEntries() {
        return LLJJIJI;
    }

    public static C1Eq3 valueOf(String str) {
        return (C1Eq3) 07Xq.LIZ(C1Eq3.class, str);
    }

    public static C1Eq3[] values() {
        return (C1Eq3[]) LL.clone();
    }
}
