package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'SET_PROPERTY' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0uoj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC194810uoj implements WireEnum {
    public static final ProtoAdapter<EnumC194810uoj> ADAPTER;
    public static final EnumC194810uoj ADD_PROPERTY_ITEM;
    public static final EnumC194810uoj DEL_PROPERTY;
    public static final /* synthetic */ EnumC194810uoj[] LLJJIJI;
    public static final EnumC194810uoj MODIFY_PROPERTY;
    public static final EnumC194810uoj REMOVE_PROPERTY_ITEM;
    public static final EnumC194810uoj SET_PROPERTY;
    public static final EnumC194810uoj XSET_PROPERTY;
    public final int LL;
    public final Boolean deprecated;

    static {
        EnumC194810uoj enumC194810uoj = new EnumC194810uoj(0, 0, null, "ADD_PROPERTY_ITEM");
        ADD_PROPERTY_ITEM = enumC194810uoj;
        EnumC194810uoj enumC194810uoj2 = new EnumC194810uoj(1, 1, null, "REMOVE_PROPERTY_ITEM");
        REMOVE_PROPERTY_ITEM = enumC194810uoj2;
        Boolean bool = Boolean.TRUE;
        EnumC194810uoj enumC194810uoj3 = new EnumC194810uoj(2, 2, bool, "SET_PROPERTY");
        SET_PROPERTY = enumC194810uoj3;
        EnumC194810uoj enumC194810uoj4 = new EnumC194810uoj(3, 3, bool, "DEL_PROPERTY");
        DEL_PROPERTY = enumC194810uoj4;
        EnumC194810uoj enumC194810uoj5 = new EnumC194810uoj(4, 4, bool, "XSET_PROPERTY");
        XSET_PROPERTY = enumC194810uoj5;
        EnumC194810uoj enumC194810uoj6 = new EnumC194810uoj(5, 5, bool, "MODIFY_PROPERTY");
        MODIFY_PROPERTY = enumC194810uoj6;
        LLJJIJI = new EnumC194810uoj[]{enumC194810uoj, enumC194810uoj2, enumC194810uoj3, enumC194810uoj4, enumC194810uoj5, enumC194810uoj6};
        ADAPTER = new EnumAdapter<EnumC194810uoj>() { // from class: X.0uok
            public final WireEnum LIZ(int i) {
                return EnumC194810uoj.fromValue(i);
            }
        };
    }

    public EnumC194810uoj(int i, int i2, Boolean bool, String str) {
        this.LL = i2;
        this.deprecated = bool;
    }

    public static EnumC194810uoj fromValue(int i) {
        if (i == 0) {
            return ADD_PROPERTY_ITEM;
        }
        if (i == 1) {
            return REMOVE_PROPERTY_ITEM;
        }
        if (i == 2) {
            return SET_PROPERTY;
        }
        if (i == 3) {
            return DEL_PROPERTY;
        }
        if (i == 4) {
            return XSET_PROPERTY;
        }
        if (i != 5) {
            return null;
        }
        return MODIFY_PROPERTY;
    }

    public static EnumC194810uoj valueOf(String str) {
        return (EnumC194810uoj) 07Xq.LIZ(EnumC194810uoj.class, str);
    }

    public static EnumC194810uoj[] values() {
        return (EnumC194810uoj[]) LLJJIJI.clone();
    }

    public int getValue() {
        return this.LL;
    }
}
