package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ueB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC188270ueB {
    public static final EnumC188270ueB LL;
    public static final EnumC188270ueB LLJJIJI;
    public static final EnumC188270ueB LLJJIJIIJIL;
    public static final /* synthetic */ EnumC188270ueB[] LLJJIJIL;

    static {
        EnumC188270ueB enumC188270ueB = new EnumC188270ueB("UNDOABLE", 0);
        LL = enumC188270ueB;
        EnumC188270ueB enumC188270ueB2 = new EnumC188270ueB("COMMITTING", 1);
        LLJJIJI = enumC188270ueB2;
        EnumC188270ueB enumC188270ueB3 = new EnumC188270ueB("AWAITING_PUBLICATION", 2);
        LLJJIJIIJIL = enumC188270ueB3;
        EnumC188270ueB[] enumC188270ueBArr = {enumC188270ueB, enumC188270ueB2, enumC188270ueB3};
        LLJJIJIL = enumC188270ueBArr;
        new 02yl(enumC188270ueBArr);
    }

    public EnumC188270ueB(String str, int i) {
    }

    public static EnumC188270ueB valueOf(String str) {
        return (EnumC188270ueB) 07Xq.LIZ(EnumC188270ueB.class, str);
    }

    public static EnumC188270ueB[] values() {
        return (EnumC188270ueB[]) LLJJIJIL.clone();
    }
}
