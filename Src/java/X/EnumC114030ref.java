package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ref, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC114030ref {
    public static final EnumC114030ref CALLING;
    public static final EnumC114030ref IDLE;
    public static final /* synthetic */ EnumC114030ref[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC114030ref enumC114030ref = new EnumC114030ref("IDLE", 0);
        IDLE = enumC114030ref;
        EnumC114030ref enumC114030ref2 = new EnumC114030ref("CALLING", 1);
        CALLING = enumC114030ref2;
        EnumC114030ref[] enumC114030refArr = {enumC114030ref, enumC114030ref2};
        LL = enumC114030refArr;
        LLJJIJI = new 02yl(enumC114030refArr);
    }

    public EnumC114030ref(String str, int i) {
    }

    public static 02yk<EnumC114030ref> getEntries() {
        return LLJJIJI;
    }

    public static EnumC114030ref valueOf(String str) {
        return (EnumC114030ref) 07Xq.LIZ(EnumC114030ref.class, str);
    }

    public static EnumC114030ref[] values() {
        return (EnumC114030ref[]) LL.clone();
    }
}
