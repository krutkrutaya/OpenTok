package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC381509id {
    public static final /* synthetic */ EnumC381509id[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC381509id PROACTIVE_LOGIN_AFTER_DOWNLOAD;
    public static final EnumC381509id PROACTIVE_LOGIN_AFTER_SHARE;
    public static final EnumC381509id PROACTIVE_LOGIN_ON_FORECAST;
    public static final EnumC381509id PROACTIVE_LOGIN_ON_PROFILE_PAGE;
    public static final EnumC381509id PROACTIVE_LOGIN_ON_SEARCH_PAGE;
    public static final EnumC381509id PROACTIVE_TRIGGER_LOGIN_BY_VV;

    static {
        EnumC381509id enumC381509id = new EnumC381509id("PROACTIVE_TRIGGER_LOGIN_BY_VV", 0);
        PROACTIVE_TRIGGER_LOGIN_BY_VV = enumC381509id;
        EnumC381509id enumC381509id2 = new EnumC381509id("PROACTIVE_LOGIN_AFTER_SHARE", 1);
        PROACTIVE_LOGIN_AFTER_SHARE = enumC381509id2;
        EnumC381509id enumC381509id3 = new EnumC381509id("PROACTIVE_LOGIN_AFTER_DOWNLOAD", 2);
        PROACTIVE_LOGIN_AFTER_DOWNLOAD = enumC381509id3;
        EnumC381509id enumC381509id4 = new EnumC381509id("PROACTIVE_LOGIN_ON_PROFILE_PAGE", 3);
        PROACTIVE_LOGIN_ON_PROFILE_PAGE = enumC381509id4;
        EnumC381509id enumC381509id5 = new EnumC381509id("PROACTIVE_LOGIN_ON_SEARCH_PAGE", 4);
        PROACTIVE_LOGIN_ON_SEARCH_PAGE = enumC381509id5;
        EnumC381509id enumC381509id6 = new EnumC381509id("PROACTIVE_LOGIN_ON_FORECAST", 5);
        PROACTIVE_LOGIN_ON_FORECAST = enumC381509id6;
        EnumC381509id[] enumC381509idArr = {enumC381509id, enumC381509id2, enumC381509id3, enumC381509id4, enumC381509id5, enumC381509id6};
        LL = enumC381509idArr;
        LLJJIJI = new 02yl(enumC381509idArr);
    }

    public EnumC381509id(String str, int i) {
    }

    public static 02yk<EnumC381509id> getEntries() {
        return LLJJIJI;
    }

    public static EnumC381509id valueOf(String str) {
        return (EnumC381509id) 07Xq.LIZ(EnumC381509id.class, str);
    }

    public static EnumC381509id[] values() {
        return (EnumC381509id[]) LL.clone();
    }
}
