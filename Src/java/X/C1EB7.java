package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eb7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eb7 {
    public static final /* synthetic */ C1Eb7[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Eb7 POST;
    public static final C1Eb7 STORY;
    public static final C1Eb7 THOUGHT;
    public static final C1Eb7 UNKNOWN;
    public final int LL;

    static {
        C1Eb7 c1Eb7 = new C1Eb7("UNKNOWN", 0, -1);
        UNKNOWN = c1Eb7;
        C1Eb7 c1Eb72 = new C1Eb7("POST", 1, 0);
        POST = c1Eb72;
        C1Eb7 c1Eb73 = new C1Eb7("STORY", 2, 1);
        STORY = c1Eb73;
        C1Eb7 c1Eb74 = new C1Eb7("THOUGHT", 3, 2);
        THOUGHT = c1Eb74;
        C1Eb7[] c1Eb7Arr = {c1Eb7, c1Eb72, c1Eb73, c1Eb74};
        LLJJIJI = c1Eb7Arr;
        LLJJIJIIJIL = new C757902yl(c1Eb7Arr);
    }

    public C1Eb7(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1Eb7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Eb7 valueOf(String str) {
        return (C1Eb7) 07Xq.LIZ(C1Eb7.class, str);
    }

    public static C1Eb7[] values() {
        return (C1Eb7[]) LLJJIJI.clone();
    }

    public final int getEventTrackType() {
        return this.LL;
    }
}
