package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176990u2p {
    public static final EnumC176990u2p CHATROOM;
    public static final /* synthetic */ EnumC176990u2p[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176990u2p QUICKCHAT;

    static {
        EnumC176990u2p enumC176990u2p = new EnumC176990u2p("CHATROOM", 0);
        CHATROOM = enumC176990u2p;
        EnumC176990u2p enumC176990u2p2 = new EnumC176990u2p("QUICKCHAT", 1);
        QUICKCHAT = enumC176990u2p2;
        EnumC176990u2p[] enumC176990u2pArr = {enumC176990u2p, enumC176990u2p2};
        LL = enumC176990u2pArr;
        LLJJIJI = new 02yl(enumC176990u2pArr);
    }

    public EnumC176990u2p(String str, int i) {
    }

    public static 02yk<EnumC176990u2p> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176990u2p valueOf(String str) {
        return (EnumC176990u2p) 07Xq.LIZ(EnumC176990u2p.class, str);
    }

    public static EnumC176990u2p[] values() {
        return (EnumC176990u2p[]) LL.clone();
    }
}
