package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC00870DSh {
    public static final EnumC00870DSh BLUR_PLACEHOLDER;
    public static final EnumC00870DSh COVER_PLACEHOLDER;
    public static final /* synthetic */ EnumC00870DSh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC00870DSh NONE;

    static {
        EnumC00870DSh enumC00870DSh = new EnumC00870DSh("NONE", 0);
        NONE = enumC00870DSh;
        EnumC00870DSh enumC00870DSh2 = new EnumC00870DSh("BLUR_PLACEHOLDER", 1);
        BLUR_PLACEHOLDER = enumC00870DSh2;
        EnumC00870DSh enumC00870DSh3 = new EnumC00870DSh("COVER_PLACEHOLDER", 2);
        COVER_PLACEHOLDER = enumC00870DSh3;
        EnumC00870DSh[] enumC00870DShArr = {enumC00870DSh, enumC00870DSh2, enumC00870DSh3};
        LL = enumC00870DShArr;
        LLJJIJI = new 02yl(enumC00870DShArr);
    }

    public EnumC00870DSh(String str, int i) {
    }

    public static 02yk<EnumC00870DSh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC00870DSh valueOf(String str) {
        return (EnumC00870DSh) 07Xq.LIZ(EnumC00870DSh.class, str);
    }

    public static EnumC00870DSh[] values() {
        return (EnumC00870DSh[]) LL.clone();
    }
}
