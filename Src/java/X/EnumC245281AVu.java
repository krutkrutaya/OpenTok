package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC245281AVu {
    public static final EnumC245281AVu AUDIO_BUSY;
    public static final /* synthetic */ EnumC245281AVu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC245281AVu NO_NETWORK;
    public static final EnumC245281AVu PLAY_FAILED;
    public static final EnumC245281AVu UNAVAILABLE;

    static {
        EnumC245281AVu enumC245281AVu = new EnumC245281AVu("NO_NETWORK", 0);
        NO_NETWORK = enumC245281AVu;
        EnumC245281AVu enumC245281AVu2 = new EnumC245281AVu("UNAVAILABLE", 1);
        UNAVAILABLE = enumC245281AVu2;
        EnumC245281AVu enumC245281AVu3 = new EnumC245281AVu("PLAY_FAILED", 2);
        PLAY_FAILED = enumC245281AVu3;
        EnumC245281AVu enumC245281AVu4 = new EnumC245281AVu("AUDIO_BUSY", 3);
        AUDIO_BUSY = enumC245281AVu4;
        EnumC245281AVu[] enumC245281AVuArr = {enumC245281AVu, enumC245281AVu2, enumC245281AVu3, enumC245281AVu4};
        LL = enumC245281AVuArr;
        LLJJIJI = new 02yl(enumC245281AVuArr);
    }

    public EnumC245281AVu(String str, int i) {
    }

    public static 02yk<EnumC245281AVu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC245281AVu valueOf(String str) {
        return (EnumC245281AVu) 07Xq.LIZ(EnumC245281AVu.class, str);
    }

    public static EnumC245281AVu[] values() {
        return (EnumC245281AVu[]) LL.clone();
    }
}
