package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0891, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0891 {
    public static final AnonymousClass0891 ALLOWED;
    public static final AnonymousClass0891 BLOCKED_U18;
    public static final /* synthetic */ AnonymousClass0891[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final AnonymousClass0891 PENDING;

    static {
        AnonymousClass0891 anonymousClass0891 = new AnonymousClass0891("PENDING", 0);
        PENDING = anonymousClass0891;
        AnonymousClass0891 anonymousClass08912 = new AnonymousClass0891("ALLOWED", 1);
        ALLOWED = anonymousClass08912;
        AnonymousClass0891 anonymousClass08913 = new AnonymousClass0891("BLOCKED_U18", 2);
        BLOCKED_U18 = anonymousClass08913;
        AnonymousClass0891[] anonymousClass0891Arr = {anonymousClass0891, anonymousClass08912, anonymousClass08913};
        LL = anonymousClass0891Arr;
        LLJJIJI = new 02yl(anonymousClass0891Arr);
    }

    public AnonymousClass0891(String str, int i) {
    }

    public static 02yk<AnonymousClass0891> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass0891 valueOf(String str) {
        return (AnonymousClass0891) C309207Xq.LIZ(AnonymousClass0891.class, str);
    }

    public static AnonymousClass0891[] values() {
        return (AnonymousClass0891[]) LL.clone();
    }
}
