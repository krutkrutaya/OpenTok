package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1046, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1046 {
    public static final AnonymousClass1046 COMPLETE_CHECKOUT;
    public static final AnonymousClass1046 CREATE_CHECKOUT;
    public static final AnonymousClass1046 DOWNGRADE_CHECKOUT;
    public static final AnonymousClass1046 GET_CHECKOUT;
    public static final /* synthetic */ AnonymousClass1046[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final AnonymousClass1046 UPDATE_CHECKOUT;

    static {
        AnonymousClass1046 anonymousClass1046 = new AnonymousClass1046("CREATE_CHECKOUT", 0);
        CREATE_CHECKOUT = anonymousClass1046;
        AnonymousClass1046 anonymousClass10462 = new AnonymousClass1046("UPDATE_CHECKOUT", 1);
        UPDATE_CHECKOUT = anonymousClass10462;
        AnonymousClass1046 anonymousClass10463 = new AnonymousClass1046("COMPLETE_CHECKOUT", 2);
        COMPLETE_CHECKOUT = anonymousClass10463;
        AnonymousClass1046 anonymousClass10464 = new AnonymousClass1046("DOWNGRADE_CHECKOUT", 3);
        DOWNGRADE_CHECKOUT = anonymousClass10464;
        AnonymousClass1046 anonymousClass10465 = new AnonymousClass1046("GET_CHECKOUT", 4);
        GET_CHECKOUT = anonymousClass10465;
        AnonymousClass1046[] anonymousClass1046Arr = {anonymousClass1046, anonymousClass10462, anonymousClass10463, anonymousClass10464, anonymousClass10465};
        LL = anonymousClass1046Arr;
        LLJJIJI = new 02yl(anonymousClass1046Arr);
    }

    public AnonymousClass1046(String str, int i) {
    }

    public static 02yk<AnonymousClass1046> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass1046 valueOf(String str) {
        return (AnonymousClass1046) 07Xq.LIZ(AnonymousClass1046.class, str);
    }

    public static AnonymousClass1046[] values() {
        return (AnonymousClass1046[]) LL.clone();
    }
}
