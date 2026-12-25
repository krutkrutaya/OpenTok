package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1467712Gl {
    public static final EnumC1467712Gl CARD_EXPOSE;
    public static final /* synthetic */ EnumC1467712Gl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1467712Gl PULL_REFRESH;

    static {
        EnumC1467712Gl enumC1467712Gl = new EnumC1467712Gl("CARD_EXPOSE", 0);
        CARD_EXPOSE = enumC1467712Gl;
        EnumC1467712Gl enumC1467712Gl2 = new EnumC1467712Gl("PULL_REFRESH", 1);
        PULL_REFRESH = enumC1467712Gl2;
        EnumC1467712Gl[] enumC1467712GlArr = {enumC1467712Gl, enumC1467712Gl2};
        LL = enumC1467712GlArr;
        LLJJIJI = new 02yl(enumC1467712GlArr);
    }

    public EnumC1467712Gl(String str, int i) {
    }

    public static 02yk<EnumC1467712Gl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1467712Gl valueOf(String str) {
        return (EnumC1467712Gl) 07Xq.LIZ(EnumC1467712Gl.class, str);
    }

    public static EnumC1467712Gl[] values() {
        return (EnumC1467712Gl[]) LL.clone();
    }
}
