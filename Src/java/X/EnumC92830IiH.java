package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC92830IiH {
    public static final EnumC92830IiH CAPTION;
    public static final /* synthetic */ EnumC92830IiH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC92830IiH ROOM_DISABLE_RECORD;
    public static final EnumC92830IiH STREAM_TRANSLATION;

    static {
        EnumC92830IiH enumC92830IiH = new EnumC92830IiH("ROOM_DISABLE_RECORD", 0);
        ROOM_DISABLE_RECORD = enumC92830IiH;
        EnumC92830IiH enumC92830IiH2 = new EnumC92830IiH("CAPTION", 1);
        CAPTION = enumC92830IiH2;
        EnumC92830IiH enumC92830IiH3 = new EnumC92830IiH("STREAM_TRANSLATION", 2);
        STREAM_TRANSLATION = enumC92830IiH3;
        EnumC92830IiH[] enumC92830IiHArr = {enumC92830IiH, enumC92830IiH2, enumC92830IiH3};
        LL = enumC92830IiHArr;
        LLJJIJI = new 02yl(enumC92830IiHArr);
    }

    public EnumC92830IiH(String str, int i) {
    }

    public static 02yk<EnumC92830IiH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92830IiH valueOf(String str) {
        return (EnumC92830IiH) 07Xq.LIZ(EnumC92830IiH.class, str);
    }

    public static EnumC92830IiH[] values() {
        return (EnumC92830IiH[]) LL.clone();
    }
}
