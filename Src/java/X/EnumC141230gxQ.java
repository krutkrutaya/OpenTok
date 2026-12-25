package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC141230gxQ {
    public static final EnumC141230gxQ GENERATING;
    public static final /* synthetic */ EnumC141230gxQ[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC141230gxQ REMOVE_AI_DRAFT;
    public static final EnumC141230gxQ WRITE_FOR_ME;
    public final int LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;

    static {
        EnumC141230gxQ enumC141230gxQ = new EnumC141230gxQ("WRITE_FOR_ME", 0, 2131862158, 2130773575, null);
        WRITE_FOR_ME = enumC141230gxQ;
        EnumC141230gxQ enumC141230gxQ2 = new EnumC141230gxQ("GENERATING", 1, 2131862156, null, null);
        GENERATING = enumC141230gxQ2;
        EnumC141230gxQ enumC141230gxQ3 = new EnumC141230gxQ("REMOVE_AI_DRAFT", 2, 2131862157, 2130772473, 2131107829);
        REMOVE_AI_DRAFT = enumC141230gxQ3;
        EnumC141230gxQ[] enumC141230gxQArr = {enumC141230gxQ, enumC141230gxQ2, enumC141230gxQ3};
        LLJJIJIL = enumC141230gxQArr;
        LLJJJ = new 02yl(enumC141230gxQArr);
    }

    public EnumC141230gxQ(String str, int i, int i2, Integer num, Integer num2) {
        this.LL = i2;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = num2;
    }

    public static 02yk<EnumC141230gxQ> getEntries() {
        return LLJJJ;
    }

    public static EnumC141230gxQ valueOf(String str) {
        return (EnumC141230gxQ) 07Xq.LIZ(EnumC141230gxQ.class, str);
    }

    public static EnumC141230gxQ[] values() {
        return (EnumC141230gxQ[]) LLJJIJIL.clone();
    }

    public final Integer getIconRes() {
        return this.LLJJIJI;
    }

    public final Integer getIconTintRes() {
        return this.LLJJIJIIJIL;
    }

    public final int getTitleRes() {
        return this.LL;
    }
}
