package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC86900lVt {
    public static final EnumC86900lVt COLLAPSED;
    public static final EnumC86900lVt DRAGGING;
    public static final EnumC86900lVt EXPANDED;
    public static final /* synthetic */ EnumC86900lVt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC86900lVt enumC86900lVt = new EnumC86900lVt("EXPANDED", 0);
        EXPANDED = enumC86900lVt;
        EnumC86900lVt enumC86900lVt2 = new EnumC86900lVt("COLLAPSED", 1);
        COLLAPSED = enumC86900lVt2;
        EnumC86900lVt enumC86900lVt3 = new EnumC86900lVt("DRAGGING", 2);
        DRAGGING = enumC86900lVt3;
        EnumC86900lVt[] enumC86900lVtArr = {enumC86900lVt, enumC86900lVt2, enumC86900lVt3};
        LL = enumC86900lVtArr;
        LLJJIJI = new 02yl(enumC86900lVtArr);
    }

    public EnumC86900lVt(String str, int i) {
    }

    public static 02yk<EnumC86900lVt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86900lVt valueOf(String str) {
        return (EnumC86900lVt) C309207Xq.LIZ(EnumC86900lVt.class, str);
    }

    public static EnumC86900lVt[] values() {
        return (EnumC86900lVt[]) LL.clone();
    }
}
