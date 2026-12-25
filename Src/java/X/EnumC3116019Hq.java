package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3116019Hq {
    public static final /* synthetic */ EnumC3116019Hq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3116019Hq MUSIC;
    public static final EnumC3116019Hq RECORDING;
    public static final EnumC3116019Hq VIDEO_VOICE;

    static {
        EnumC3116019Hq enumC3116019Hq = new EnumC3116019Hq("VIDEO_VOICE", 0);
        VIDEO_VOICE = enumC3116019Hq;
        EnumC3116019Hq enumC3116019Hq2 = new EnumC3116019Hq("MUSIC", 1);
        MUSIC = enumC3116019Hq2;
        EnumC3116019Hq enumC3116019Hq3 = new EnumC3116019Hq("RECORDING", 2);
        RECORDING = enumC3116019Hq3;
        EnumC3116019Hq[] enumC3116019HqArr = {enumC3116019Hq, enumC3116019Hq2, enumC3116019Hq3};
        LL = enumC3116019HqArr;
        LLJJIJI = new 02yl(enumC3116019HqArr);
    }

    public EnumC3116019Hq(String str, int i) {
    }

    public static 02yk<EnumC3116019Hq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3116019Hq valueOf(String str) {
        return (EnumC3116019Hq) 07Xq.LIZ(EnumC3116019Hq.class, str);
    }

    public static EnumC3116019Hq[] values() {
        return (EnumC3116019Hq[]) LL.clone();
    }
}
