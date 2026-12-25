package X;

import com.heytap.mcssdk.constant.b;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC89400XQs {
    public static final EnumC89400XQs CANCEL;
    public static final EnumC89400XQs CANCEL_REQUEST;
    public static final /* synthetic */ EnumC89400XQs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC89400XQs MESSAGE;
    public static final EnumC89400XQs SHARE_PROFILE;
    public static final EnumC89400XQs SHOW;
    public static final EnumC89400XQs UNFOLLOW;
    public final String LL;

    static {
        EnumC89400XQs enumC89400XQs = new EnumC89400XQs("SHOW", 0, "show");
        SHOW = enumC89400XQs;
        EnumC89400XQs enumC89400XQs2 = new EnumC89400XQs("SHARE_PROFILE", 1, "share_profile");
        SHARE_PROFILE = enumC89400XQs2;
        EnumC89400XQs enumC89400XQs3 = new EnumC89400XQs("MESSAGE", 2, b.a);
        MESSAGE = enumC89400XQs3;
        EnumC89400XQs enumC89400XQs4 = new EnumC89400XQs("UNFOLLOW", 3, "unfollow");
        UNFOLLOW = enumC89400XQs4;
        EnumC89400XQs enumC89400XQs5 = new EnumC89400XQs("CANCEL", 4, "cancel");
        CANCEL = enumC89400XQs5;
        EnumC89400XQs enumC89400XQs6 = new EnumC89400XQs("CANCEL_REQUEST", 5, "cancel_request");
        CANCEL_REQUEST = enumC89400XQs6;
        EnumC89400XQs[] enumC89400XQsArr = {enumC89400XQs, enumC89400XQs2, enumC89400XQs3, enumC89400XQs4, enumC89400XQs5, enumC89400XQs6};
        LLJJIJI = enumC89400XQsArr;
        LLJJIJIIJIL = new 02yl(enumC89400XQsArr);
    }

    public EnumC89400XQs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC89400XQs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC89400XQs valueOf(String str) {
        return (EnumC89400XQs) 07Xq.LIZ(EnumC89400XQs.class, str);
    }

    public static EnumC89400XQs[] values() {
        return (EnumC89400XQs[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
