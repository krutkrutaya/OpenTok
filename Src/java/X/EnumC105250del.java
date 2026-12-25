package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0del, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105250del {
    public static final EnumC105250del ADD_MEMBER;
    public static final EnumC105250del FETCH_MEMBER_INFO;
    public static final EnumC105250del FETCH_USER_INFO;
    public static final /* synthetic */ EnumC105250del[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105250del READ_FROM_CACHE;
    public static final EnumC105250del REMOVE_MEMBER;
    public static final EnumC105250del UPDATE_MEMBER;

    static {
        EnumC105250del enumC105250del = new EnumC105250del("READ_FROM_CACHE", 0);
        READ_FROM_CACHE = enumC105250del;
        EnumC105250del enumC105250del2 = new EnumC105250del("ADD_MEMBER", 1);
        ADD_MEMBER = enumC105250del2;
        EnumC105250del enumC105250del3 = new EnumC105250del("REMOVE_MEMBER", 2);
        REMOVE_MEMBER = enumC105250del3;
        EnumC105250del enumC105250del4 = new EnumC105250del("UPDATE_MEMBER", 3);
        UPDATE_MEMBER = enumC105250del4;
        EnumC105250del enumC105250del5 = new EnumC105250del("FETCH_MEMBER_INFO", 4);
        FETCH_MEMBER_INFO = enumC105250del5;
        EnumC105250del enumC105250del6 = new EnumC105250del("FETCH_USER_INFO", 5);
        FETCH_USER_INFO = enumC105250del6;
        EnumC105250del[] enumC105250delArr = {enumC105250del, enumC105250del2, enumC105250del3, enumC105250del4, enumC105250del5, enumC105250del6};
        LL = enumC105250delArr;
        LLJJIJI = new 02yl(enumC105250delArr);
    }

    public EnumC105250del(String str, int i) {
    }

    public static 02yk<EnumC105250del> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105250del valueOf(String str) {
        return (EnumC105250del) 07Xq.LIZ(EnumC105250del.class, str);
    }

    public static EnumC105250del[] values() {
        return (EnumC105250del[]) LL.clone();
    }
}
