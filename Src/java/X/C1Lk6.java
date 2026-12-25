package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lk6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lk6 {
    public static final C1Lk8 Companion;
    public static final /* synthetic */ C1Lk6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1Lk6 PICK_PHOTO_FROM_ALBUM;
    public static final C1Lk6 PICK_VIDEO_FROM_ALBUM;
    public static final C1Lk6 TAKE_PHOTO;
    public static final C1Lk6 TAKE_VIDEO;
    public static final C1Lk6 UNSUPPORTED;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Lk8] */
    static {
        C1Lk6 c1Lk6 = new C1Lk6("TAKE_PHOTO", 0);
        TAKE_PHOTO = c1Lk6;
        C1Lk6 c1Lk62 = new C1Lk6("PICK_PHOTO_FROM_ALBUM", 1);
        PICK_PHOTO_FROM_ALBUM = c1Lk62;
        C1Lk6 c1Lk63 = new C1Lk6("TAKE_VIDEO", 2);
        TAKE_VIDEO = c1Lk63;
        C1Lk6 c1Lk64 = new C1Lk6("PICK_VIDEO_FROM_ALBUM", 3);
        PICK_VIDEO_FROM_ALBUM = c1Lk64;
        C1Lk6 c1Lk65 = new C1Lk6("UNSUPPORTED", 4);
        UNSUPPORTED = c1Lk65;
        C1Lk6[] c1Lk6Arr = {c1Lk6, c1Lk62, c1Lk63, c1Lk64, c1Lk65};
        LL = c1Lk6Arr;
        LLJJIJI = new 02yl(c1Lk6Arr);
        Companion = new Object() { // from class: X.1Lk8
        };
    }

    public C1Lk6(String str, int i) {
    }

    public static 02yk<C1Lk6> getEntries() {
        return LLJJIJI;
    }

    public static C1Lk6 valueOf(String str) {
        return (C1Lk6) 07Xq.LIZ(C1Lk6.class, str);
    }

    public static C1Lk6[] values() {
        return (C1Lk6[]) LL.clone();
    }
}
