package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLK {
    public static final C0KLK DEFAULT;
    public static final C0KLK EDIT_PROFILE;
    public static final C0KLK ENLARGE_AVATAR;
    public static final /* synthetic */ C0KLK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0KLK PROFILE;
    public static final C0KLK PROMPT;
    public static final C0KLK SIGNUP;
    public static final C0KLK TWO_HEADER;
    public final int LL;

    static {
        C0KLK c0klk = new C0KLK("DEFAULT", 0, 0);
        DEFAULT = c0klk;
        C0KLK c0klk2 = new C0KLK("PROFILE", 1, 1);
        PROFILE = c0klk2;
        C0KLK c0klk3 = new C0KLK("SIGNUP", 2, 2);
        SIGNUP = c0klk3;
        C0KLK c0klk4 = new C0KLK("PROMPT", 3, 4);
        PROMPT = c0klk4;
        C0KLK c0klk5 = new C0KLK("TWO_HEADER", 4, 6);
        TWO_HEADER = c0klk5;
        C0KLK c0klk6 = new C0KLK("EDIT_PROFILE", 5, 7);
        EDIT_PROFILE = c0klk6;
        C0KLK c0klk7 = new C0KLK("ENLARGE_AVATAR", 6, 8);
        ENLARGE_AVATAR = c0klk7;
        C0KLK[] c0klkArr = {c0klk, c0klk2, c0klk3, c0klk4, c0klk5, c0klk6, c0klk7};
        LLJJIJI = c0klkArr;
        LLJJIJIIJIL = new 02yl(c0klkArr);
    }

    public C0KLK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0KLK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0KLK valueOf(String str) {
        return (C0KLK) 07Xq.LIZ(C0KLK.class, str);
    }

    public static C0KLK[] values() {
        return (C0KLK[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
