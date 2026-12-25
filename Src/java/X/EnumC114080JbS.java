package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC114080JbS {
    public static final EnumC114080JbS CONSENT_BOX;
    public static final /* synthetic */ EnumC114080JbS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC114080JbS USER_LOGIN;
    public static final EnumC114080JbS USER_NOTICE;

    static {
        EnumC114080JbS enumC114080JbS = new EnumC114080JbS("CONSENT_BOX", 0);
        CONSENT_BOX = enumC114080JbS;
        EnumC114080JbS enumC114080JbS2 = new EnumC114080JbS("USER_LOGIN", 1);
        USER_LOGIN = enumC114080JbS2;
        EnumC114080JbS enumC114080JbS3 = new EnumC114080JbS("USER_NOTICE", 2);
        USER_NOTICE = enumC114080JbS3;
        EnumC114080JbS[] enumC114080JbSArr = {enumC114080JbS, enumC114080JbS2, enumC114080JbS3};
        LL = enumC114080JbSArr;
        LLJJIJI = new 02yl(enumC114080JbSArr);
    }

    public EnumC114080JbS(String str, int i) {
    }

    public static 02yk<EnumC114080JbS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC114080JbS valueOf(String str) {
        return (EnumC114080JbS) 07Xq.LIZ(EnumC114080JbS.class, str);
    }

    public static EnumC114080JbS[] values() {
        return (EnumC114080JbS[]) LL.clone();
    }
}
