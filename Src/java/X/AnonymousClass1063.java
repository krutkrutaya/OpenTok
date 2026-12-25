package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1063, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1063 {
    public static final AnonymousClass1063 DEFAULT;
    public static final AnonymousClass1063 FORCE_OFF;
    public static final AnonymousClass1063 FORCE_ON;
    public static final AnonymousClass1063 FORCE_ON_ALL;
    public static final /* synthetic */ AnonymousClass1063[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        AnonymousClass1063 anonymousClass1063 = new AnonymousClass1063("DEFAULT", 0, "default", "Default");
        DEFAULT = anonymousClass1063;
        AnonymousClass1063 anonymousClass10632 = new AnonymousClass1063("FORCE_ON", 1, "force_on", "Force add");
        FORCE_ON = anonymousClass10632;
        AnonymousClass1063 anonymousClass10633 = new AnonymousClass1063("FORCE_ON_ALL", 2, "force_on_all", "Force add all");
        FORCE_ON_ALL = anonymousClass10633;
        AnonymousClass1063 anonymousClass10634 = new AnonymousClass1063("FORCE_OFF", 3, "force_off", "Force off");
        FORCE_OFF = anonymousClass10634;
        AnonymousClass1063[] anonymousClass1063Arr = {anonymousClass1063, anonymousClass10632, anonymousClass10633, anonymousClass10634};
        LLJJIJIIJIL = anonymousClass1063Arr;
        LLJJIJIL = new 02yl(anonymousClass1063Arr);
    }

    public AnonymousClass1063(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<AnonymousClass1063> getEntries() {
        return LLJJIJIL;
    }

    public static AnonymousClass1063 valueOf(String str) {
        return (AnonymousClass1063) 07Xq.LIZ(AnonymousClass1063.class, str);
    }

    public static AnonymousClass1063[] values() {
        return (AnonymousClass1063[]) LLJJIJIIJIL.clone();
    }

    public final String getLabel() {
        return this.LLJJIJI;
    }

    public final String getStorageValue() {
        return this.LL;
    }
}
