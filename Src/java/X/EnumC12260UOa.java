package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC12260UOa {
    public static final EnumC12260UOa DRAGGING;
    public static final EnumC12260UOa IDLE;
    public static final /* synthetic */ EnumC12260UOa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC12260UOa SETTLING;

    static {
        EnumC12260UOa enumC12260UOa = new EnumC12260UOa("IDLE", 0);
        IDLE = enumC12260UOa;
        EnumC12260UOa enumC12260UOa2 = new EnumC12260UOa("DRAGGING", 1);
        DRAGGING = enumC12260UOa2;
        EnumC12260UOa enumC12260UOa3 = new EnumC12260UOa("SETTLING", 2);
        SETTLING = enumC12260UOa3;
        EnumC12260UOa[] enumC12260UOaArr = {enumC12260UOa, enumC12260UOa2, enumC12260UOa3};
        LL = enumC12260UOaArr;
        LLJJIJI = new 02yl(enumC12260UOaArr);
    }

    public EnumC12260UOa(String str, int i) {
    }

    public static 02yk<EnumC12260UOa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC12260UOa valueOf(String str) {
        return (EnumC12260UOa) 07Xq.LIZ(EnumC12260UOa.class, str);
    }

    public static EnumC12260UOa[] values() {
        return (EnumC12260UOa[]) LL.clone();
    }
}
