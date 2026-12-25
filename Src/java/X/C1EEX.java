package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeX {
    public static final C1EeX CLICK_CONFIRM;
    public static final C1EeX CLICK_IMAGE_COMMENT;
    public static final C1EeX CLICK_JUMP_ACTIVITY_PAGE;
    public static final C1EeX CLICK_MENTION;
    public static final C1EeX CLICK_RAISE_KEYBOARD;
    public static final C1EeX CLICK_REPLY;
    public static final C1EeX DEFAULT;
    public static final /* synthetic */ C1EeX[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1EeX c1EeX = new C1EeX("DEFAULT", 0, 0);
        DEFAULT = c1EeX;
        C1EeX c1EeX2 = new C1EeX("CLICK_CONFIRM", 1, 1);
        CLICK_CONFIRM = c1EeX2;
        C1EeX c1EeX3 = new C1EeX("CLICK_RAISE_KEYBOARD", 2, 2);
        CLICK_RAISE_KEYBOARD = c1EeX3;
        C1EeX c1EeX4 = new C1EeX("CLICK_IMAGE_COMMENT", 3, 3);
        CLICK_IMAGE_COMMENT = c1EeX4;
        C1EeX c1EeX5 = new C1EeX("CLICK_JUMP_ACTIVITY_PAGE", 4, 4);
        CLICK_JUMP_ACTIVITY_PAGE = c1EeX5;
        C1EeX c1EeX6 = new C1EeX("CLICK_MENTION", 5, 5);
        CLICK_MENTION = c1EeX6;
        C1EeX c1EeX7 = new C1EeX("CLICK_REPLY", 6, 6);
        CLICK_REPLY = c1EeX7;
        C1EeX[] c1EeXArr = {c1EeX, c1EeX2, c1EeX3, c1EeX4, c1EeX5, c1EeX6, c1EeX7};
        LLJJIJI = c1EeXArr;
        LLJJIJIIJIL = new C757902yl(c1EeXArr);
    }

    public C1EeX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EeX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EeX valueOf(String str) {
        return (C1EeX) 07Xq.LIZ(C1EeX.class, str);
    }

    public static C1EeX[] values() {
        return (C1EeX[]) LLJJIJI.clone();
    }

    public final int getActionType() {
        return this.LL;
    }
}
