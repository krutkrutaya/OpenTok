package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16in, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1939716in {
    public static final /* synthetic */ EnumC1939716in[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1939716in SUB_ONLY_VIDEO;
    public final String LL = "sub_only_video_demo";

    static {
        EnumC1939716in enumC1939716in = new EnumC1939716in();
        SUB_ONLY_VIDEO = enumC1939716in;
        EnumC1939716in[] enumC1939716inArr = {enumC1939716in};
        LLJJIJI = enumC1939716inArr;
        LLJJIJIIJIL = new 02yl(enumC1939716inArr);
    }

    public static 02yk<EnumC1939716in> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1939716in valueOf(String str) {
        return (EnumC1939716in) 07Xq.LIZ(EnumC1939716in.class, str);
    }

    public static EnumC1939716in[] values() {
        return (EnumC1939716in[]) LLJJIJI.clone();
    }

    public final String getSource() {
        return this.LL;
    }
}
