package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC160010tZh {
    public static final /* synthetic */ EnumC160010tZh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC160010tZh MATCHED_LIST;
    public static final EnumC160010tZh PERMISSION_DENIED;
    public static final EnumC160010tZh WAITING_ROOM;

    static {
        EnumC160010tZh enumC160010tZh = new EnumC160010tZh("PERMISSION_DENIED", 0);
        PERMISSION_DENIED = enumC160010tZh;
        EnumC160010tZh enumC160010tZh2 = new EnumC160010tZh("WAITING_ROOM", 1);
        WAITING_ROOM = enumC160010tZh2;
        EnumC160010tZh enumC160010tZh3 = new EnumC160010tZh("MATCHED_LIST", 2);
        MATCHED_LIST = enumC160010tZh3;
        EnumC160010tZh[] enumC160010tZhArr = {enumC160010tZh, enumC160010tZh2, enumC160010tZh3};
        LL = enumC160010tZhArr;
        LLJJIJI = new 02yl(enumC160010tZhArr);
    }

    public EnumC160010tZh(String str, int i) {
    }

    public static 02yk<EnumC160010tZh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160010tZh valueOf(String str) {
        return (EnumC160010tZh) 07Xq.LIZ(EnumC160010tZh.class, str);
    }

    public static EnumC160010tZh[] values() {
        return (EnumC160010tZh[]) LL.clone();
    }
}
