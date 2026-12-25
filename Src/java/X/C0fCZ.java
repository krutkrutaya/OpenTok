package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FCZ {
    public static final C42450FCd Companion;
    public static final C0FCZ FAILURE;
    public static final C0FCZ INTENTIONALLY_HIDDEN;
    public static final /* synthetic */ C0FCZ[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0FCZ RT_TRANSLATION_UNSUPPORTED_LANGUAGE;
    public static final C0FCZ SUCCESS;
    public static final C0FCZ SWITCH_VIDEO;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0FCd] */
    static {
        C0FCZ c0fcz = new C0FCZ("SUCCESS", 0, 1, "success");
        SUCCESS = c0fcz;
        C0FCZ c0fcz2 = new C0FCZ("FAILURE", 1, 2, "failure");
        FAILURE = c0fcz2;
        C0FCZ c0fcz3 = new C0FCZ("SWITCH_VIDEO", 2, 3, "switch video(swiping/exiting etc.)");
        SWITCH_VIDEO = c0fcz3;
        C0FCZ c0fcz4 = new C0FCZ("INTENTIONALLY_HIDDEN", 3, 4, "intentionally hidden by business policy");
        INTENTIONALLY_HIDDEN = c0fcz4;
        C0FCZ c0fcz5 = new C0FCZ("RT_TRANSLATION_UNSUPPORTED_LANGUAGE", 4, 5, "realtime translation: target language not supported (expected)");
        RT_TRANSLATION_UNSUPPORTED_LANGUAGE = c0fcz5;
        C0FCZ[] c0fczArr = {c0fcz, c0fcz2, c0fcz3, c0fcz4, c0fcz5};
        LLJJIJIIJIL = c0fczArr;
        LLJJIJIL = new 02yl(c0fczArr);
        Companion = new Object() { // from class: X.0FCd
        };
    }

    public C0FCZ(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C0FCZ> getEntries() {
        return LLJJIJIL;
    }

    public static C0FCZ valueOf(String str) {
        return (C0FCZ) 07Xq.LIZ(C0FCZ.class, str);
    }

    public static C0FCZ[] values() {
        return (C0FCZ[]) LLJJIJIIJIL.clone();
    }

    public final String getDescription() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
