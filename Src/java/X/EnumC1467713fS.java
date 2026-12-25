package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1467713fS {
    public static final /* synthetic */ EnumC1467713fS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1467713fS ON_DESTROY;
    public static final EnumC1467713fS ON_LOAD_URL;
    public static final EnumC1467713fS ON_PAGE_FINISHED;
    public static final EnumC1467713fS ON_PAGE_START;
    public static final EnumC1467713fS ON_PAUSE;
    public static final EnumC1467713fS ON_STOP_LOADING;
    public final int LL;

    static {
        EnumC1467713fS enumC1467713fS = new EnumC1467713fS("ON_LOAD_URL", 0, 1);
        ON_LOAD_URL = enumC1467713fS;
        EnumC1467713fS enumC1467713fS2 = new EnumC1467713fS("ON_PAGE_START", 1, 2);
        ON_PAGE_START = enumC1467713fS2;
        EnumC1467713fS enumC1467713fS3 = new EnumC1467713fS("ON_PAGE_FINISHED", 2, 3);
        ON_PAGE_FINISHED = enumC1467713fS3;
        EnumC1467713fS enumC1467713fS4 = new EnumC1467713fS("ON_PAUSE", 3, 4);
        ON_PAUSE = enumC1467713fS4;
        EnumC1467713fS enumC1467713fS5 = new EnumC1467713fS("ON_STOP_LOADING", 4, 5);
        ON_STOP_LOADING = enumC1467713fS5;
        EnumC1467713fS enumC1467713fS6 = new EnumC1467713fS("ON_DESTROY", 5, 6);
        ON_DESTROY = enumC1467713fS6;
        EnumC1467713fS[] enumC1467713fSArr = {enumC1467713fS, enumC1467713fS2, enumC1467713fS3, enumC1467713fS4, enumC1467713fS5, enumC1467713fS6};
        LLJJIJI = enumC1467713fSArr;
        LLJJIJIIJIL = new 02yl(enumC1467713fSArr);
    }

    public EnumC1467713fS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1467713fS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1467713fS valueOf(String str) {
        return (EnumC1467713fS) C309207Xq.LIZ(EnumC1467713fS.class, str);
    }

    public static EnumC1467713fS[] values() {
        return (EnumC1467713fS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
