package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ek4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ek4 {
    public static final /* synthetic */ C1Ek4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Ek4 MESSAGE_BUTTON;
    public static final C1Ek4 NEW_VIDEOS_LINK;
    public static final C1Ek4 NOW_HEAD;
    public static final C1Ek4 OTHERS;
    public final String LL;

    static {
        C1Ek4 c1Ek4 = new C1Ek4("MESSAGE_BUTTON", 0, "message_button");
        MESSAGE_BUTTON = c1Ek4;
        C1Ek4 c1Ek42 = new C1Ek4("NEW_VIDEOS_LINK", 1, "new_videos_link");
        NEW_VIDEOS_LINK = c1Ek42;
        C1Ek4 c1Ek43 = new C1Ek4("NOW_HEAD", 2, "now_head");
        NOW_HEAD = c1Ek43;
        C1Ek4 c1Ek44 = new C1Ek4("OTHERS", 3, "others");
        OTHERS = c1Ek44;
        C1Ek4[] c1Ek4Arr = {c1Ek4, c1Ek42, c1Ek43, c1Ek44};
        LLJJIJI = c1Ek4Arr;
        LLJJIJIIJIL = new C757902yl(c1Ek4Arr);
    }

    public C1Ek4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1Ek4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Ek4 valueOf(String str) {
        return (C1Ek4) 07Xq.LIZ(C1Ek4.class, str);
    }

    public static C1Ek4[] values() {
        return (C1Ek4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
