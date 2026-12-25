package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1206, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1206 {
    public static final AnonymousClass1206 BLOCKED_BY_CALLER;
    public static final AnonymousClass1206 BLOCKED_BY_SHEET;
    public static final AnonymousClass1206 FRAGMENT_DESTROYED;
    public static final /* synthetic */ AnonymousClass1206[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final AnonymousClass1206 UNKNOWN;
    public final String LL;

    static {
        AnonymousClass1206 anonymousClass1206 = new AnonymousClass1206("UNKNOWN", 0, "unknown");
        UNKNOWN = anonymousClass1206;
        AnonymousClass1206 anonymousClass12062 = new AnonymousClass1206("BLOCKED_BY_SHEET", 1, "blocked_by_sheet");
        BLOCKED_BY_SHEET = anonymousClass12062;
        AnonymousClass1206 anonymousClass12063 = new AnonymousClass1206("BLOCKED_BY_CALLER", 2, "blocked_by_caller");
        BLOCKED_BY_CALLER = anonymousClass12063;
        AnonymousClass1206 anonymousClass12064 = new AnonymousClass1206("FRAGMENT_DESTROYED", 3, "fragment_destroyed");
        FRAGMENT_DESTROYED = anonymousClass12064;
        AnonymousClass1206[] anonymousClass1206Arr = {anonymousClass1206, anonymousClass12062, anonymousClass12063, anonymousClass12064};
        LLJJIJI = anonymousClass1206Arr;
        LLJJIJIIJIL = new 02yl(anonymousClass1206Arr);
    }

    public AnonymousClass1206(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<AnonymousClass1206> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AnonymousClass1206 valueOf(String str) {
        return (AnonymousClass1206) 07Xq.LIZ(AnonymousClass1206.class, str);
    }

    public static AnonymousClass1206[] values() {
        return (AnonymousClass1206[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
