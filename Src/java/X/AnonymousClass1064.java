package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1064, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1064 {
    public static final AnonymousClass1064 DEFAULT;
    public static final AnonymousClass1064 FORCE_OFF;
    public static final AnonymousClass1064 FORCE_ON;
    public static final /* synthetic */ AnonymousClass1064[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        AnonymousClass1064 anonymousClass1064 = new AnonymousClass1064("DEFAULT", 0, "default", "Default");
        DEFAULT = anonymousClass1064;
        AnonymousClass1064 anonymousClass10642 = new AnonymousClass1064("FORCE_ON", 1, "force_on", "Force on");
        FORCE_ON = anonymousClass10642;
        AnonymousClass1064 anonymousClass10643 = new AnonymousClass1064("FORCE_OFF", 2, "force_off", "Force off");
        FORCE_OFF = anonymousClass10643;
        AnonymousClass1064[] anonymousClass1064Arr = {anonymousClass1064, anonymousClass10642, anonymousClass10643};
        LLJJIJIIJIL = anonymousClass1064Arr;
        LLJJIJIL = new 02yl(anonymousClass1064Arr);
    }

    public AnonymousClass1064(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<AnonymousClass1064> getEntries() {
        return LLJJIJIL;
    }

    public static AnonymousClass1064 valueOf(String str) {
        return (AnonymousClass1064) 07Xq.LIZ(AnonymousClass1064.class, str);
    }

    public static AnonymousClass1064[] values() {
        return (AnonymousClass1064[]) LLJJIJIIJIL.clone();
    }

    public final String getLabel() {
        return this.LLJJIJI;
    }

    public final String getStorageValue() {
        return this.LL;
    }
}
