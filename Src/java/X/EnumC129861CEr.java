package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC129861CEr {
    public static final EnumC129861CEr GET_TRACK_PARAMS;
    public static final /* synthetic */ EnumC129861CEr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC129861CEr PUT_TRACK_PARAMS;
    public final int LL;

    static {
        EnumC129861CEr enumC129861CEr = new EnumC129861CEr("PUT_TRACK_PARAMS", 0, 1);
        PUT_TRACK_PARAMS = enumC129861CEr;
        EnumC129861CEr enumC129861CEr2 = new EnumC129861CEr("GET_TRACK_PARAMS", 1, 2);
        GET_TRACK_PARAMS = enumC129861CEr2;
        EnumC129861CEr[] enumC129861CErArr = {enumC129861CEr, enumC129861CEr2};
        LLJJIJI = enumC129861CErArr;
        LLJJIJIIJIL = new 02yl(enumC129861CErArr);
    }

    public EnumC129861CEr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC129861CEr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC129861CEr valueOf(String str) {
        return (EnumC129861CEr) 07Xq.LIZ(EnumC129861CEr.class, str);
    }

    public static EnumC129861CEr[] values() {
        return (EnumC129861CEr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
