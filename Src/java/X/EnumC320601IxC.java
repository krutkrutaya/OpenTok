package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC320601IxC {
    public static final EnumC320601IxC CAMERA;
    public static final EnumC320601IxC EMOJI;
    public static final /* synthetic */ EnumC320601IxC[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC320601IxC PHOTO;
    public static final EnumC320601IxC SEND;
    public static final EnumC320601IxC VOICE;
    public final String LL;

    static {
        EnumC320601IxC enumC320601IxC = new EnumC320601IxC("CAMERA", 0, "camera");
        CAMERA = enumC320601IxC;
        EnumC320601IxC enumC320601IxC2 = new EnumC320601IxC("PHOTO", 1, "photo");
        PHOTO = enumC320601IxC2;
        EnumC320601IxC enumC320601IxC3 = new EnumC320601IxC("EMOJI", 2, "emoji");
        EMOJI = enumC320601IxC3;
        EnumC320601IxC enumC320601IxC4 = new EnumC320601IxC("VOICE", 3, "voice");
        VOICE = enumC320601IxC4;
        EnumC320601IxC enumC320601IxC5 = new EnumC320601IxC("SEND", 4, "send");
        SEND = enumC320601IxC5;
        EnumC320601IxC[] enumC320601IxCArr = {enumC320601IxC, enumC320601IxC2, enumC320601IxC3, enumC320601IxC4, enumC320601IxC5};
        LLJJIJI = enumC320601IxCArr;
        LLJJIJIIJIL = new C757902yl(enumC320601IxCArr);
    }

    public EnumC320601IxC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC320601IxC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC320601IxC valueOf(String str) {
        return (EnumC320601IxC) 07Xq.LIZ(EnumC320601IxC.class, str);
    }

    public static EnumC320601IxC[] values() {
        return (EnumC320601IxC[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
