package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.143e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC16033143e {
    public static final /* synthetic */ EnumC16033143e[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC16033143e STYLE_V1;
    public final String LL = "v1";

    static {
        EnumC16033143e enumC16033143e = new EnumC16033143e();
        STYLE_V1 = enumC16033143e;
        EnumC16033143e[] enumC16033143eArr = {enumC16033143e};
        LLJJIJI = enumC16033143eArr;
        LLJJIJIIJIL = new 02yl(enumC16033143eArr);
    }

    public static 02yk<EnumC16033143e> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC16033143e valueOf(String str) {
        return (EnumC16033143e) C309207Xq.LIZ(EnumC16033143e.class, str);
    }

    public static EnumC16033143e[] values() {
        return (EnumC16033143e[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
