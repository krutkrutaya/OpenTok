package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1732, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1732 {
    public static final AnonymousClass1732 CAPTURE;
    public static final AnonymousClass1732 ENTRANCE;
    public static final AnonymousClass1732 HIDE;
    public static final /* synthetic */ AnonymousClass1732[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        AnonymousClass1732 anonymousClass1732 = new AnonymousClass1732("HIDE", 0);
        HIDE = anonymousClass1732;
        AnonymousClass1732 anonymousClass17322 = new AnonymousClass1732("ENTRANCE", 1);
        ENTRANCE = anonymousClass17322;
        AnonymousClass1732 anonymousClass17323 = new AnonymousClass1732("CAPTURE", 2);
        CAPTURE = anonymousClass17323;
        AnonymousClass1732[] anonymousClass1732Arr = {anonymousClass1732, anonymousClass17322, anonymousClass17323};
        LL = anonymousClass1732Arr;
        LLJJIJI = new 02yl(anonymousClass1732Arr);
    }

    public AnonymousClass1732(String str, int i) {
    }

    public static 02yk<AnonymousClass1732> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass1732 valueOf(String str) {
        return (AnonymousClass1732) 07Xq.LIZ(AnonymousClass1732.class, str);
    }

    public static AnonymousClass1732[] values() {
        return (AnonymousClass1732[]) LL.clone();
    }
}
