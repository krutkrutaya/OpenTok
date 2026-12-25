package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1881, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1881 {
    public static final AnonymousClass1881 ALBUM;
    public static final /* synthetic */ AnonymousClass1881[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final AnonymousClass1881 SEVEN;

    static {
        AnonymousClass1881 anonymousClass1881 = new AnonymousClass1881("SEVEN", 0);
        SEVEN = anonymousClass1881;
        AnonymousClass1881 anonymousClass18812 = new AnonymousClass1881("ALBUM", 1);
        ALBUM = anonymousClass18812;
        AnonymousClass1881[] anonymousClass1881Arr = {anonymousClass1881, anonymousClass18812};
        LL = anonymousClass1881Arr;
        LLJJIJI = new 02yl(anonymousClass1881Arr);
    }

    public AnonymousClass1881(String str, int i) {
    }

    public static 02yk<AnonymousClass1881> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass1881 valueOf(String str) {
        return (AnonymousClass1881) 07Xq.LIZ(AnonymousClass1881.class, str);
    }

    public static AnonymousClass1881[] values() {
        return (AnonymousClass1881[]) LL.clone();
    }
}
