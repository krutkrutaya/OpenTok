package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC93900XdM {
    public static final EnumC93900XdM ALBUM_PICKER_LAZY;
    public static final EnumC93900XdM ALBUM_PICKER_PROMPTLY;
    public static final /* synthetic */ EnumC93900XdM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC93900XdM enumC93900XdM = new EnumC93900XdM("ALBUM_PICKER_LAZY", 0);
        ALBUM_PICKER_LAZY = enumC93900XdM;
        EnumC93900XdM enumC93900XdM2 = new EnumC93900XdM("ALBUM_PICKER_PROMPTLY", 1);
        ALBUM_PICKER_PROMPTLY = enumC93900XdM2;
        EnumC93900XdM[] enumC93900XdMArr = {enumC93900XdM, enumC93900XdM2};
        LL = enumC93900XdMArr;
        LLJJIJI = new 02yl(enumC93900XdMArr);
    }

    public EnumC93900XdM(String str, int i) {
    }

    public static 02yk<EnumC93900XdM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93900XdM valueOf(String str) {
        return (EnumC93900XdM) 07Xq.LIZ(EnumC93900XdM.class, str);
    }

    public static EnumC93900XdM[] values() {
        return (EnumC93900XdM[]) LL.clone();
    }
}
