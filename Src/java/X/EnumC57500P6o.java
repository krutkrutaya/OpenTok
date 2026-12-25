package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0P6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC57500P6o {
    public static final EnumC57500P6o FAIL;
    public static final EnumC57500P6o IDLE;
    public static final /* synthetic */ EnumC57500P6o[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC57500P6o MATCHING;
    public static final EnumC57500P6o SUCCESS;

    static {
        EnumC57500P6o enumC57500P6o = new EnumC57500P6o("IDLE", 0);
        IDLE = enumC57500P6o;
        EnumC57500P6o enumC57500P6o2 = new EnumC57500P6o("MATCHING", 1);
        MATCHING = enumC57500P6o2;
        EnumC57500P6o enumC57500P6o3 = new EnumC57500P6o("FAIL", 2);
        FAIL = enumC57500P6o3;
        EnumC57500P6o enumC57500P6o4 = new EnumC57500P6o("SUCCESS", 3);
        SUCCESS = enumC57500P6o4;
        EnumC57500P6o[] enumC57500P6oArr = {enumC57500P6o, enumC57500P6o2, enumC57500P6o3, enumC57500P6o4};
        LL = enumC57500P6oArr;
        LLJJIJI = new 02yl(enumC57500P6oArr);
    }

    public EnumC57500P6o(String str, int i) {
    }

    public static 02yk<EnumC57500P6o> getEntries() {
        return LLJJIJI;
    }

    public static EnumC57500P6o valueOf(String str) {
        return (EnumC57500P6o) 07Xq.LIZ(EnumC57500P6o.class, str);
    }

    public static EnumC57500P6o[] values() {
        return (EnumC57500P6o[]) LL.clone();
    }
}
