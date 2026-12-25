package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC82810LDo {
    public static final EnumC82810LDo DEFAULT;
    public static final EnumC82810LDo LAZY;
    public static final /* synthetic */ EnumC82810LDo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC82810LDo enumC82810LDo = new EnumC82810LDo("DEFAULT", 0);
        DEFAULT = enumC82810LDo;
        EnumC82810LDo enumC82810LDo2 = new EnumC82810LDo("LAZY", 1);
        LAZY = enumC82810LDo2;
        EnumC82810LDo[] enumC82810LDoArr = {enumC82810LDo, enumC82810LDo2};
        LL = enumC82810LDoArr;
        LLJJIJI = new 02yl(enumC82810LDoArr);
    }

    public EnumC82810LDo(String str, int i) {
    }

    public static 02yk<EnumC82810LDo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC82810LDo valueOf(String str) {
        return (EnumC82810LDo) 07Xq.LIZ(EnumC82810LDo.class, str);
    }

    public static EnumC82810LDo[] values() {
        return (EnumC82810LDo[]) LL.clone();
    }
}
