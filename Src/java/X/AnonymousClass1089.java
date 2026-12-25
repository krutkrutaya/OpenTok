package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1089, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1089 {
    public static final AnonymousClass1089 BUILDING_TOKEN;
    public static final AnonymousClass1089 IDLE;
    public static final /* synthetic */ AnonymousClass1089[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final AnonymousClass1089 REFRESHING;

    static {
        AnonymousClass1089 anonymousClass1089 = new AnonymousClass1089("IDLE", 0);
        IDLE = anonymousClass1089;
        AnonymousClass1089 anonymousClass10892 = new AnonymousClass1089("REFRESHING", 1);
        REFRESHING = anonymousClass10892;
        AnonymousClass1089 anonymousClass10893 = new AnonymousClass1089("BUILDING_TOKEN", 2);
        BUILDING_TOKEN = anonymousClass10893;
        AnonymousClass1089[] anonymousClass1089Arr = {anonymousClass1089, anonymousClass10892, anonymousClass10893};
        LL = anonymousClass1089Arr;
        LLJJIJI = new 02yl(anonymousClass1089Arr);
    }

    public AnonymousClass1089(String str, int i) {
    }

    public static 02yk<AnonymousClass1089> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass1089 valueOf(String str) {
        return (AnonymousClass1089) 07Xq.LIZ(AnonymousClass1089.class, str);
    }

    public static AnonymousClass1089[] values() {
        return (AnonymousClass1089[]) LL.clone();
    }
}
