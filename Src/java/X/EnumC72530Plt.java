package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Plt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC72530Plt {
    public static final EnumC72530Plt DONE;
    public static final /* synthetic */ EnumC72530Plt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC72530Plt PAUSED;
    public static final EnumC72530Plt PENDING;
    public static final EnumC72530Plt PULLING;

    static {
        EnumC72530Plt enumC72530Plt = new EnumC72530Plt("PENDING", 0);
        PENDING = enumC72530Plt;
        EnumC72530Plt enumC72530Plt2 = new EnumC72530Plt("PULLING", 1);
        PULLING = enumC72530Plt2;
        EnumC72530Plt enumC72530Plt3 = new EnumC72530Plt("PAUSED", 2);
        PAUSED = enumC72530Plt3;
        EnumC72530Plt enumC72530Plt4 = new EnumC72530Plt("DONE", 3);
        DONE = enumC72530Plt4;
        EnumC72530Plt[] enumC72530PltArr = {enumC72530Plt, enumC72530Plt2, enumC72530Plt3, enumC72530Plt4};
        LL = enumC72530PltArr;
        LLJJIJI = new 02yl(enumC72530PltArr);
    }

    public EnumC72530Plt(String str, int i) {
    }

    public static 02yk<EnumC72530Plt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC72530Plt valueOf(String str) {
        return (EnumC72530Plt) 07Xq.LIZ(EnumC72530Plt.class, str);
    }

    public static EnumC72530Plt[] values() {
        return (EnumC72530Plt[]) LL.clone();
    }
}
