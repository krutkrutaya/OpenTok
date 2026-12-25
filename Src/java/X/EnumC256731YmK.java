package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1YmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC256731YmK {
    public static final EnumC256731YmK BEFORE_ENTER_RECORD;
    public static final EnumC256731YmK BEFORE_REAL_PUBLISH;
    public static final EnumC256731YmK DRAFT_BACK;
    public static final EnumC256731YmK EDIT_DELETE_CLIP;
    public static final EnumC256731YmK EDIT_PRO_ADJUST_CLIP;
    public static final EnumC256731YmK ENTER_EDIT;
    public static final EnumC256731YmK ENTER_PUBLISH;
    public static final EnumC256731YmK ENTER_RECORD;
    public static final /* synthetic */ EnumC256731YmK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC256731YmK REAL_PUBLISH;
    public final String LL;

    static {
        EnumC256731YmK enumC256731YmK = new EnumC256731YmK("BEFORE_ENTER_RECORD", 0, "before_enter_record");
        BEFORE_ENTER_RECORD = enumC256731YmK;
        EnumC256731YmK enumC256731YmK2 = new EnumC256731YmK("ENTER_RECORD", 1, "enter_record");
        ENTER_RECORD = enumC256731YmK2;
        EnumC256731YmK enumC256731YmK3 = new EnumC256731YmK("ENTER_EDIT", 2, "enter_edit");
        ENTER_EDIT = enumC256731YmK3;
        EnumC256731YmK enumC256731YmK4 = new EnumC256731YmK("ENTER_PUBLISH", 3, "enter_publish");
        ENTER_PUBLISH = enumC256731YmK4;
        EnumC256731YmK enumC256731YmK5 = new EnumC256731YmK("DRAFT_BACK", 4, "draft_back");
        DRAFT_BACK = enumC256731YmK5;
        EnumC256731YmK enumC256731YmK6 = new EnumC256731YmK("EDIT_DELETE_CLIP", 5, "edit_delete_clip");
        EDIT_DELETE_CLIP = enumC256731YmK6;
        EnumC256731YmK enumC256731YmK7 = new EnumC256731YmK("EDIT_PRO_ADJUST_CLIP", 6, "edit_prop_adjust_clip");
        EDIT_PRO_ADJUST_CLIP = enumC256731YmK7;
        EnumC256731YmK enumC256731YmK8 = new EnumC256731YmK("BEFORE_REAL_PUBLISH", 7, "before_real_publish");
        BEFORE_REAL_PUBLISH = enumC256731YmK8;
        EnumC256731YmK enumC256731YmK9 = new EnumC256731YmK("REAL_PUBLISH", 8, "real_publish");
        REAL_PUBLISH = enumC256731YmK9;
        EnumC256731YmK[] enumC256731YmKArr = {enumC256731YmK, enumC256731YmK2, enumC256731YmK3, enumC256731YmK4, enumC256731YmK5, enumC256731YmK6, enumC256731YmK7, enumC256731YmK8, enumC256731YmK9};
        LLJJIJI = enumC256731YmKArr;
        LLJJIJIIJIL = new 02yl(enumC256731YmKArr);
    }

    public EnumC256731YmK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC256731YmK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC256731YmK valueOf(String str) {
        return (EnumC256731YmK) 07Xq.LIZ(EnumC256731YmK.class, str);
    }

    public static EnumC256731YmK[] values() {
        return (EnumC256731YmK[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
