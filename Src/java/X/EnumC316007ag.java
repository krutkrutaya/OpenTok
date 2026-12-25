package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC316007ag {
    public static final EnumC316007ag DRAGGING;
    public static final EnumC316007ag IDLE;
    public static final /* synthetic */ EnumC316007ag[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC316007ag SELECTED;

    static {
        EnumC316007ag enumC316007ag = new EnumC316007ag("IDLE", 0);
        IDLE = enumC316007ag;
        EnumC316007ag enumC316007ag2 = new EnumC316007ag("DRAGGING", 1);
        DRAGGING = enumC316007ag2;
        EnumC316007ag enumC316007ag3 = new EnumC316007ag("SELECTED", 2);
        SELECTED = enumC316007ag3;
        EnumC316007ag[] enumC316007agArr = {enumC316007ag, enumC316007ag2, enumC316007ag3};
        LL = enumC316007agArr;
        LLJJIJI = new 02yl(enumC316007agArr);
    }

    public EnumC316007ag(String str, int i) {
    }

    public static 02yk<EnumC316007ag> getEntries() {
        return LLJJIJI;
    }

    public static EnumC316007ag valueOf(String str) {
        return (EnumC316007ag) C309207Xq.LIZ(EnumC316007ag.class, str);
    }

    public static EnumC316007ag[] values() {
        return (EnumC316007ag[]) LL.clone();
    }
}
