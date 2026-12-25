package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ib8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC88400Ib8 {
    public static final EnumC88400Ib8 LIVE_ROOM;
    public static final /* synthetic */ EnumC88400Ib8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC88400Ib8 PREVIEW;

    static {
        EnumC88400Ib8 enumC88400Ib8 = new EnumC88400Ib8("LIVE_ROOM", 0);
        LIVE_ROOM = enumC88400Ib8;
        EnumC88400Ib8 enumC88400Ib82 = new EnumC88400Ib8("PREVIEW", 1);
        PREVIEW = enumC88400Ib82;
        EnumC88400Ib8[] enumC88400Ib8Arr = {enumC88400Ib8, enumC88400Ib82};
        LL = enumC88400Ib8Arr;
        LLJJIJI = new 02yl(enumC88400Ib8Arr);
    }

    public EnumC88400Ib8(String str, int i) {
    }

    public static 02yk<EnumC88400Ib8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC88400Ib8 valueOf(String str) {
        return (EnumC88400Ib8) 07Xq.LIZ(EnumC88400Ib8.class, str);
    }

    public static EnumC88400Ib8[] values() {
        return (EnumC88400Ib8[]) LL.clone();
    }
}
