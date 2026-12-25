package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC209620vUc {
    public static final EnumC209620vUc CONVERSATION_ID;
    public static final EnumC209620vUc CONVERSATION_TYPE;
    public static final EnumC209620vUc ENABLE_RESTORE;
    public static final EnumC209620vUc ENTER_FROM;
    public static final /* synthetic */ EnumC209620vUc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC209620vUc MSG_SCENE;
    public static final EnumC209620vUc PET_STATUS;
    public static final EnumC209620vUc PET_SUB_STATUS;
    public static final EnumC209620vUc STREAK_CNT;
    public static final EnumC209620vUc STREAK_LEVEL;
    public static final EnumC209620vUc STREAK_STATUS;
    public final String LL;

    static {
        EnumC209620vUc enumC209620vUc = new EnumC209620vUc("MSG_SCENE", 0, "msg_scene");
        MSG_SCENE = enumC209620vUc;
        EnumC209620vUc enumC209620vUc2 = new EnumC209620vUc("CONVERSATION_ID", 1, "conversation_id");
        CONVERSATION_ID = enumC209620vUc2;
        EnumC209620vUc enumC209620vUc3 = new EnumC209620vUc("CONVERSATION_TYPE", 2, "conversation_type");
        CONVERSATION_TYPE = enumC209620vUc3;
        EnumC209620vUc enumC209620vUc4 = new EnumC209620vUc("ENTER_FROM", 3, "enter_from");
        ENTER_FROM = enumC209620vUc4;
        EnumC209620vUc enumC209620vUc5 = new EnumC209620vUc("STREAK_CNT", 4, "streak_cnt");
        STREAK_CNT = enumC209620vUc5;
        EnumC209620vUc enumC209620vUc6 = new EnumC209620vUc("STREAK_LEVEL", 5, "streak_level");
        STREAK_LEVEL = enumC209620vUc6;
        EnumC209620vUc enumC209620vUc7 = new EnumC209620vUc("ENABLE_RESTORE", 6, "enable_restore");
        ENABLE_RESTORE = enumC209620vUc7;
        EnumC209620vUc enumC209620vUc8 = new EnumC209620vUc("STREAK_STATUS", 7, "streak_status");
        STREAK_STATUS = enumC209620vUc8;
        EnumC209620vUc enumC209620vUc9 = new EnumC209620vUc("PET_STATUS", 8, "pet_status");
        PET_STATUS = enumC209620vUc9;
        EnumC209620vUc enumC209620vUc10 = new EnumC209620vUc("PET_SUB_STATUS", 9, "pet_sub_status");
        PET_SUB_STATUS = enumC209620vUc10;
        EnumC209620vUc[] enumC209620vUcArr = {enumC209620vUc, enumC209620vUc2, enumC209620vUc3, enumC209620vUc4, enumC209620vUc5, enumC209620vUc6, enumC209620vUc7, enumC209620vUc8, enumC209620vUc9, enumC209620vUc10};
        LLJJIJI = enumC209620vUcArr;
        LLJJIJIIJIL = new 02yl(enumC209620vUcArr);
    }

    public EnumC209620vUc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC209620vUc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC209620vUc valueOf(String str) {
        return (EnumC209620vUc) 07Xq.LIZ(EnumC209620vUc.class, str);
    }

    public static EnumC209620vUc[] values() {
        return (EnumC209620vUc[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
