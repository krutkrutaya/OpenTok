package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1El7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1El7 {
    public static final C1El7 CONTACT;
    public static final C1El7 FACEBOOK;
    public static final C1El7 INVITE;
    public static final C1El7 KAKAO;
    public static final /* synthetic */ C1El7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1El7 SHARE_BAR;

    static {
        C1El7 c1El7 = new C1El7("CONTACT", 0);
        CONTACT = c1El7;
        C1El7 c1El72 = new C1El7("FACEBOOK", 1);
        FACEBOOK = c1El72;
        C1El7 c1El73 = new C1El7("KAKAO", 2);
        KAKAO = c1El73;
        C1El7 c1El74 = new C1El7("INVITE", 3);
        INVITE = c1El74;
        C1El7 c1El75 = new C1El7("SHARE_BAR", 4);
        SHARE_BAR = c1El75;
        C1El7[] c1El7Arr = {c1El7, c1El72, c1El73, c1El74, c1El75};
        LL = c1El7Arr;
        LLJJIJI = new C757902yl(c1El7Arr);
    }

    public C1El7(String str, int i) {
    }

    public static InterfaceC757802yk<C1El7> getEntries() {
        return LLJJIJI;
    }

    public static C1El7 valueOf(String str) {
        return (C1El7) 07Xq.LIZ(C1El7.class, str);
    }

    public static C1El7[] values() {
        return (C1El7[]) LL.clone();
    }
}
