package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.107w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24167107w {
    public static final EnumC24167107w CARD;
    public static final AnonymousClass1084 Companion;
    public static final EnumC24167107w GOOGLE_PAY;
    public static final /* synthetic */ EnumC24167107w[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC24167107w enumC24167107w = new EnumC24167107w("CARD", 0);
        CARD = enumC24167107w;
        EnumC24167107w enumC24167107w2 = new EnumC24167107w("GOOGLE_PAY", 1);
        GOOGLE_PAY = enumC24167107w2;
        EnumC24167107w[] enumC24167107wArr = {enumC24167107w, enumC24167107w2};
        LL = enumC24167107wArr;
        LLJJIJI = new 02yl(enumC24167107wArr);
        Companion = new AnonymousClass1084();
    }

    public EnumC24167107w(String str, int i) {
    }

    public static 02yk<EnumC24167107w> getEntries() {
        return LLJJIJI;
    }

    public static EnumC24167107w valueOf(String str) {
        return (EnumC24167107w) 07Xq.LIZ(EnumC24167107w.class, str);
    }

    public static EnumC24167107w[] values() {
        return (EnumC24167107w[]) LL.clone();
    }
}
