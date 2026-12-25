package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC176630bjL {
    public static final EnumC176630bjL DSP_ACTION_SHOW;
    public static final /* synthetic */ EnumC176630bjL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 4;

    static {
        EnumC176630bjL enumC176630bjL = new EnumC176630bjL();
        DSP_ACTION_SHOW = enumC176630bjL;
        EnumC176630bjL[] enumC176630bjLArr = {enumC176630bjL};
        LLJJIJI = enumC176630bjLArr;
        LLJJIJIIJIL = new 02yl(enumC176630bjLArr);
    }

    public static 02yk<EnumC176630bjL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176630bjL valueOf(String str) {
        return (EnumC176630bjL) 07Xq.LIZ(EnumC176630bjL.class, str);
    }

    public static EnumC176630bjL[] values() {
        return (EnumC176630bjL[]) LLJJIJI.clone();
    }

    public final int getNumber() {
        return this.LL;
    }
}
