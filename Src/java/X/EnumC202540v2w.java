package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC202540v2w {
    public static final EnumC202540v2w CONVERSATION_NOT_FOUND;
    public static final EnumC202540v2w ILLEGAL_STATUS;
    public static final EnumC202540v2w INIT_MSG_FAIL;
    public static final /* synthetic */ EnumC202540v2w[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC202540v2w enumC202540v2w = new EnumC202540v2w("ILLEGAL_STATUS", 0);
        ILLEGAL_STATUS = enumC202540v2w;
        EnumC202540v2w enumC202540v2w2 = new EnumC202540v2w("CONVERSATION_NOT_FOUND", 1);
        CONVERSATION_NOT_FOUND = enumC202540v2w2;
        EnumC202540v2w enumC202540v2w3 = new EnumC202540v2w("INIT_MSG_FAIL", 2);
        INIT_MSG_FAIL = enumC202540v2w3;
        EnumC202540v2w[] enumC202540v2wArr = {enumC202540v2w, enumC202540v2w2, enumC202540v2w3};
        LL = enumC202540v2wArr;
        LLJJIJI = new 02yl(enumC202540v2wArr);
    }

    public EnumC202540v2w(String str, int i) {
    }

    public static 02yk<EnumC202540v2w> getEntries() {
        return LLJJIJI;
    }

    public static EnumC202540v2w valueOf(String str) {
        return (EnumC202540v2w) 07Xq.LIZ(EnumC202540v2w.class, str);
    }

    public static EnumC202540v2w[] values() {
        return (EnumC202540v2w[]) LL.clone();
    }
}
