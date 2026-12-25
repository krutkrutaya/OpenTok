package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104360dba {
    public static final EnumC104360dba DELETE_DRAFT;
    public static final EnumC104360dba LEAVE_DRAFT;
    public static final /* synthetic */ EnumC104360dba[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104360dba POST_DRAFT;
    public final String LL;

    static {
        EnumC104360dba enumC104360dba = new EnumC104360dba("POST_DRAFT", 0, "post_draft");
        POST_DRAFT = enumC104360dba;
        EnumC104360dba enumC104360dba2 = new EnumC104360dba("DELETE_DRAFT", 1, "delete_draft");
        DELETE_DRAFT = enumC104360dba2;
        EnumC104360dba enumC104360dba3 = new EnumC104360dba("LEAVE_DRAFT", 2, "leave_draft");
        LEAVE_DRAFT = enumC104360dba3;
        EnumC104360dba[] enumC104360dbaArr = {enumC104360dba, enumC104360dba2, enumC104360dba3};
        LLJJIJI = enumC104360dbaArr;
        LLJJIJIIJIL = new 02yl(enumC104360dbaArr);
    }

    public EnumC104360dba(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104360dba> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104360dba valueOf(String str) {
        return (EnumC104360dba) 07Xq.LIZ(EnumC104360dba.class, str);
    }

    public static EnumC104360dba[] values() {
        return (EnumC104360dba[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
