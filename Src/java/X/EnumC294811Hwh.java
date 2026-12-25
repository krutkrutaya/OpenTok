package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC294811Hwh {
    public static final EnumC294811Hwh BANNED;
    public static final EnumC294811Hwh DIRECT_TO_MUSIC_LIST_SHEET;
    public static final EnumC294811Hwh DIRECT_TO_MUSIC_VIDEO_SHEET;
    public static final EnumC294811Hwh DIRECT_TO_SHOOT;
    public static final /* synthetic */ EnumC294811Hwh[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC294811Hwh enumC294811Hwh = new EnumC294811Hwh("BANNED", 0);
        BANNED = enumC294811Hwh;
        EnumC294811Hwh enumC294811Hwh2 = new EnumC294811Hwh("DIRECT_TO_SHOOT", 1);
        DIRECT_TO_SHOOT = enumC294811Hwh2;
        EnumC294811Hwh enumC294811Hwh3 = new EnumC294811Hwh("DIRECT_TO_MUSIC_VIDEO_SHEET", 2);
        DIRECT_TO_MUSIC_VIDEO_SHEET = enumC294811Hwh3;
        EnumC294811Hwh enumC294811Hwh4 = new EnumC294811Hwh("DIRECT_TO_MUSIC_LIST_SHEET", 3);
        DIRECT_TO_MUSIC_LIST_SHEET = enumC294811Hwh4;
        EnumC294811Hwh[] enumC294811HwhArr = {enumC294811Hwh, enumC294811Hwh2, enumC294811Hwh3, enumC294811Hwh4};
        LL = enumC294811HwhArr;
        LLJJIJI = new C757902yl(enumC294811HwhArr);
    }

    public EnumC294811Hwh(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC294811Hwh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC294811Hwh valueOf(String str) {
        return (EnumC294811Hwh) 07Xq.LIZ(EnumC294811Hwh.class, str);
    }

    public static EnumC294811Hwh[] values() {
        return (EnumC294811Hwh[]) LL.clone();
    }
}
