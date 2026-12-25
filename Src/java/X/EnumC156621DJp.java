package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC156621DJp {
    public static final EnumC156621DJp LL;
    public static final EnumC156621DJp LLJJIJI;
    public static final EnumC156621DJp LLJJIJIIJIL;
    public static final EnumC156621DJp LLJJIJIL;
    public static final /* synthetic */ EnumC156621DJp[] LLJJJ;

    static {
        EnumC156621DJp enumC156621DJp = new EnumC156621DJp("IDLE", 0);
        LL = enumC156621DJp;
        EnumC156621DJp enumC156621DJp2 = new EnumC156621DJp("PRELOAD_FIRED", 1);
        LLJJIJI = enumC156621DJp2;
        EnumC156621DJp enumC156621DJp3 = new EnumC156621DJp("CONTINUATION_PARKED", 2);
        LLJJIJIIJIL = enumC156621DJp3;
        EnumC156621DJp enumC156621DJp4 = new EnumC156621DJp("LOADING_ACTIVE", 3);
        LLJJIJIL = enumC156621DJp4;
        EnumC156621DJp[] enumC156621DJpArr = {enumC156621DJp, enumC156621DJp2, enumC156621DJp3, enumC156621DJp4};
        LLJJJ = enumC156621DJpArr;
        new 02yl(enumC156621DJpArr);
    }

    public EnumC156621DJp(String str, int i) {
    }

    public static EnumC156621DJp valueOf(String str) {
        return (EnumC156621DJp) 07Xq.LIZ(EnumC156621DJp.class, str);
    }

    public static EnumC156621DJp[] values() {
        return (EnumC156621DJp[]) LLJJJ.clone();
    }
}
