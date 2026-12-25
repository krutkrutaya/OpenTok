package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC158906aR {
    public static final EnumC158906aR CLIENT_CONFIG;
    public static final EnumC158906aR GECKO_REMOTE_CONFIG;
    public static final EnumC158906aR INJECT_PREFIX;
    public static final EnumC158906aR INJECT_PREFIX_PARSER;
    public static final /* synthetic */ EnumC158906aR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC158906aR SPARK_MANIFEST;
    public static final EnumC158906aR SPARK_MANIFEST_SUB;
    public static final EnumC158906aR URL_QUERY;

    static {
        EnumC158906aR enumC158906aR = new EnumC158906aR("URL_QUERY", 0);
        URL_QUERY = enumC158906aR;
        EnumC158906aR enumC158906aR2 = new EnumC158906aR("CLIENT_CONFIG", 1);
        CLIENT_CONFIG = enumC158906aR2;
        EnumC158906aR enumC158906aR3 = new EnumC158906aR("INJECT_PREFIX", 2);
        INJECT_PREFIX = enumC158906aR3;
        EnumC158906aR enumC158906aR4 = new EnumC158906aR("INJECT_PREFIX_PARSER", 3);
        INJECT_PREFIX_PARSER = enumC158906aR4;
        EnumC158906aR enumC158906aR5 = new EnumC158906aR("SPARK_MANIFEST", 4);
        SPARK_MANIFEST = enumC158906aR5;
        EnumC158906aR enumC158906aR6 = new EnumC158906aR("SPARK_MANIFEST_SUB", 5);
        SPARK_MANIFEST_SUB = enumC158906aR6;
        EnumC158906aR enumC158906aR7 = new EnumC158906aR("GECKO_REMOTE_CONFIG", 6);
        GECKO_REMOTE_CONFIG = enumC158906aR7;
        EnumC158906aR[] enumC158906aRArr = {enumC158906aR, enumC158906aR2, enumC158906aR3, enumC158906aR4, enumC158906aR5, enumC158906aR6, enumC158906aR7};
        LL = enumC158906aRArr;
        LLJJIJI = new 02yl(enumC158906aRArr);
    }

    public EnumC158906aR(String str, int i) {
    }

    public static 02yk<EnumC158906aR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC158906aR valueOf(String str) {
        return (EnumC158906aR) 07Xq.LIZ(EnumC158906aR.class, str);
    }

    public static EnumC158906aR[] values() {
        return (EnumC158906aR[]) LL.clone();
    }
}
