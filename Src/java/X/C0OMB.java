package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMB {
    public static final /* synthetic */ C0oMB[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0oMB STORY;
    public static final C0oMB TEXT;
    public final int LL;
    public final String LLJJIJI;

    static {
        C0oMB c0oMB = new C0oMB("STORY", 0, 2131829219, "RecordBottomStory");
        STORY = c0oMB;
        C0oMB c0oMB2 = new C0oMB("TEXT", 1, 2131829221, "RecordBottomText");
        TEXT = c0oMB2;
        C0oMB[] c0oMBArr = {c0oMB, c0oMB2};
        LLJJIJIIJIL = c0oMBArr;
        LLJJIJIL = new 02yl(c0oMBArr);
    }

    public C0oMB(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C0oMB> getEntries() {
        return LLJJIJIL;
    }

    public static C0oMB valueOf(String str) {
        return (C0oMB) 07Xq.LIZ(C0oMB.class, str);
    }

    public static C0oMB[] values() {
        return (C0oMB[]) LLJJIJIIJIL.clone();
    }

    public final int getNameResId() {
        return this.LL;
    }

    public final String getTag() {
        return this.LLJJIJI;
    }
}
