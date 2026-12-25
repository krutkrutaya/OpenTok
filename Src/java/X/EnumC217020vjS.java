package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC217020vjS {
    public static final /* synthetic */ EnumC217020vjS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC217020vjS NINETY;
    public static final EnumC217020vjS NONE;
    public static final EnumC217020vjS SEVEN;
    public static final EnumC217020vjS SIX;
    public final double LL;

    static {
        EnumC217020vjS enumC217020vjS = new EnumC217020vjS("NINETY", 0, 0.95d);
        NINETY = enumC217020vjS;
        EnumC217020vjS enumC217020vjS2 = new EnumC217020vjS("SEVEN", 1, 0.73d);
        SEVEN = enumC217020vjS2;
        EnumC217020vjS enumC217020vjS3 = new EnumC217020vjS("SIX", 2, 0.6d);
        SIX = enumC217020vjS3;
        EnumC217020vjS enumC217020vjS4 = new EnumC217020vjS("NONE", 3, 0.0d);
        NONE = enumC217020vjS4;
        EnumC217020vjS[] enumC217020vjSArr = {enumC217020vjS, enumC217020vjS2, enumC217020vjS3, enumC217020vjS4};
        LLJJIJI = enumC217020vjSArr;
        LLJJIJIIJIL = new 02yl(enumC217020vjSArr);
    }

    public EnumC217020vjS(String str, int i, double d) {
        this.LL = d;
    }

    public static 02yk<EnumC217020vjS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC217020vjS valueOf(String str) {
        return (EnumC217020vjS) 07Xq.LIZ(EnumC217020vjS.class, str);
    }

    public static EnumC217020vjS[] values() {
        return (EnumC217020vjS[]) LLJJIJI.clone();
    }

    public final double getRatio() {
        return this.LL;
    }
}
