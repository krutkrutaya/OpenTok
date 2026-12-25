package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.152c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC18553152c {
    public static final EnumC18553152c ALLOW;
    public static final EnumC18553152c DISMISS;
    public static final /* synthetic */ EnumC18553152c[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC18553152c PREVENT;
    public static final EnumC18553152c UNKNOWN;
    public final String LL;

    static {
        EnumC18553152c enumC18553152c = new EnumC18553152c("UNKNOWN", 0, "unknown");
        UNKNOWN = enumC18553152c;
        EnumC18553152c enumC18553152c2 = new EnumC18553152c("ALLOW", 1, "allow");
        ALLOW = enumC18553152c2;
        EnumC18553152c enumC18553152c3 = new EnumC18553152c("PREVENT", 2, "prevent");
        PREVENT = enumC18553152c3;
        EnumC18553152c enumC18553152c4 = new EnumC18553152c("DISMISS", 3, "dismiss");
        DISMISS = enumC18553152c4;
        EnumC18553152c[] enumC18553152cArr = {enumC18553152c, enumC18553152c2, enumC18553152c3, enumC18553152c4};
        LLJJIJI = enumC18553152cArr;
        LLJJIJIIJIL = new 02yl(enumC18553152cArr);
    }

    public EnumC18553152c(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC18553152c> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC18553152c valueOf(String str) {
        return (EnumC18553152c) C309207Xq.LIZ(EnumC18553152c.class, str);
    }

    public static EnumC18553152c[] values() {
        return (EnumC18553152c[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int toServerRequestValue() throws 09uT {
        int i = C18554152d.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }
}
