package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184850qCr {
    public static final EnumC184850qCr DISCOVERY;
    public static final /* synthetic */ EnumC184850qCr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "discovery";

    static {
        EnumC184850qCr enumC184850qCr = new EnumC184850qCr();
        DISCOVERY = enumC184850qCr;
        EnumC184850qCr[] enumC184850qCrArr = {enumC184850qCr};
        LLJJIJI = enumC184850qCrArr;
        LLJJIJIIJIL = new 02yl(enumC184850qCrArr);
    }

    public static 02yk<EnumC184850qCr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184850qCr valueOf(String str) {
        return (EnumC184850qCr) 07Xq.LIZ(EnumC184850qCr.class, str);
    }

    public static EnumC184850qCr[] values() {
        return (EnumC184850qCr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
