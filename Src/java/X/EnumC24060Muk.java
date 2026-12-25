package X;

import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Muk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC24060Muk {
    public static final EnumC24060Muk ACTIVE_NOW;
    public static final EnumC24060Muk ACTIVE_ON_WHEE;
    public static final C24090Mun Companion;
    public static final EnumC24060Muk DATE_THRESHOLD;
    public static final EnumC24060Muk HOUR_THRESHOLD;
    public static final /* synthetic */ EnumC24060Muk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC24060Muk MIN_THRESHOLD;
    public static final EnumC24060Muk NO_STATUS;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Mun] */
    static {
        EnumC24060Muk enumC24060Muk = new EnumC24060Muk("NO_STATUS", 0, 0);
        NO_STATUS = enumC24060Muk;
        EnumC24060Muk enumC24060Muk2 = new EnumC24060Muk("ACTIVE_NOW", 1, 1);
        ACTIVE_NOW = enumC24060Muk2;
        EnumC24060Muk enumC24060Muk3 = new EnumC24060Muk("MIN_THRESHOLD", 2, 2);
        MIN_THRESHOLD = enumC24060Muk3;
        EnumC24060Muk enumC24060Muk4 = new EnumC24060Muk("HOUR_THRESHOLD", 3, 3);
        HOUR_THRESHOLD = enumC24060Muk4;
        EnumC24060Muk enumC24060Muk5 = new EnumC24060Muk("DATE_THRESHOLD", 4, 4);
        DATE_THRESHOLD = enumC24060Muk5;
        EnumC24060Muk enumC24060Muk6 = new EnumC24060Muk("ACTIVE_ON_WHEE", 5, 5);
        ACTIVE_ON_WHEE = enumC24060Muk6;
        EnumC24060Muk[] enumC24060MukArr = {enumC24060Muk, enumC24060Muk2, enumC24060Muk3, enumC24060Muk4, enumC24060Muk5, enumC24060Muk6};
        LLJJIJI = enumC24060MukArr;
        LLJJIJIIJIL = new 02yl(enumC24060MukArr);
        Companion = new Object() { // from class: X.0Mun
            public static EnumC24060Muk LIZ(int i) {
                for (EnumC24060Muk enumC24060Muk7 : EnumC24060Muk.values()) {
                    if (enumC24060Muk7.getValue() == i) {
                        return enumC24060Muk7;
                    }
                }
                throw new NoSuchElementException("Array contains no element matching the predicate.");
            }
        };
    }

    public EnumC24060Muk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC24060Muk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC24060Muk valueOf(String str) {
        return (EnumC24060Muk) 07Xq.LIZ(EnumC24060Muk.class, str);
    }

    public static EnumC24060Muk[] values() {
        return (EnumC24060Muk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
