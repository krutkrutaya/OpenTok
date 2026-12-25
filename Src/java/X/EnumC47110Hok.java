package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'INVISIBLE' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0Hok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC47110Hok implements WireEnum {
    public static final ProtoAdapter<EnumC47110Hok> ADAPTER;
    public static final EnumC47110Hok AVAILABLE;
    public static final EnumC47110Hok BANNED;
    public static final EnumC47110Hok DELETED;
    public static final EnumC47110Hok INVISIBLE;
    public static final /* synthetic */ EnumC47110Hok[] LLJJIJI;
    public static final EnumC47110Hok NOT_EXIST;
    public static final EnumC47110Hok RECALLED;
    public static final EnumC47110Hok VIOLATIVE;
    public final int LL;
    public final Boolean deprecated;

    static {
        EnumC47110Hok enumC47110Hok = new EnumC47110Hok(0, 0, null, "AVAILABLE");
        AVAILABLE = enumC47110Hok;
        EnumC47110Hok enumC47110Hok2 = new EnumC47110Hok(1, 1, null, "NOT_EXIST");
        NOT_EXIST = enumC47110Hok2;
        Boolean bool = Boolean.TRUE;
        EnumC47110Hok enumC47110Hok3 = new EnumC47110Hok(2, 2, bool, "INVISIBLE");
        INVISIBLE = enumC47110Hok3;
        EnumC47110Hok enumC47110Hok4 = new EnumC47110Hok(3, 3, null, "RECALLED");
        RECALLED = enumC47110Hok4;
        EnumC47110Hok enumC47110Hok5 = new EnumC47110Hok(4, 4, bool, "DELETED");
        DELETED = enumC47110Hok5;
        EnumC47110Hok enumC47110Hok6 = new EnumC47110Hok(5, 5, null, "VIOLATIVE");
        VIOLATIVE = enumC47110Hok6;
        EnumC47110Hok enumC47110Hok7 = new EnumC47110Hok(6, 6, null, "BANNED");
        BANNED = enumC47110Hok7;
        LLJJIJI = new EnumC47110Hok[]{enumC47110Hok, enumC47110Hok2, enumC47110Hok3, enumC47110Hok4, enumC47110Hok5, enumC47110Hok6, enumC47110Hok7};
        ADAPTER = new EnumAdapter<EnumC47110Hok>() { // from class: X.0Hqb
            public final WireEnum LIZ(int i) {
                return EnumC47110Hok.fromValue(i);
            }
        };
    }

    public EnumC47110Hok(int i, int i2, Boolean bool, String str) {
        this.LL = i2;
        this.deprecated = bool;
    }

    public static EnumC47110Hok fromValue(int i) {
        switch (i) {
            case 0:
                return AVAILABLE;
            case 1:
                return NOT_EXIST;
            case 2:
                return INVISIBLE;
            case 3:
                return RECALLED;
            case 4:
                return DELETED;
            case 5:
                return VIOLATIVE;
            case 6:
                return BANNED;
            default:
                return null;
        }
    }

    public static EnumC47110Hok valueOf(String str) {
        return (EnumC47110Hok) 07Xq.LIZ(EnumC47110Hok.class, str);
    }

    public static EnumC47110Hok[] values() {
        return (EnumC47110Hok[]) LLJJIJI.clone();
    }

    public int getValue() {
        return this.LL;
    }
}
