package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CCM {
    public static final C0CCM DISABLED;
    public static final C0CCM IMMERSIVE_BACK_TO_ROOT;
    public static final C0CCM IMMERSIVE_TO_END_DRAMA;
    public static final /* synthetic */ C0CCM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0CCM MULTI_COLLECTION;

    static {
        C0CCM c0ccm = new C0CCM("DISABLED", 0);
        DISABLED = c0ccm;
        C0CCM c0ccm2 = new C0CCM("MULTI_COLLECTION", 1);
        MULTI_COLLECTION = c0ccm2;
        C0CCM c0ccm3 = new C0CCM("IMMERSIVE_TO_END_DRAMA", 2);
        IMMERSIVE_TO_END_DRAMA = c0ccm3;
        C0CCM c0ccm4 = new C0CCM("IMMERSIVE_BACK_TO_ROOT", 3);
        IMMERSIVE_BACK_TO_ROOT = c0ccm4;
        C0CCM[] c0ccmArr = {c0ccm, c0ccm2, c0ccm3, c0ccm4};
        LL = c0ccmArr;
        LLJJIJI = new C757902yl(c0ccmArr);
    }

    public C0CCM(String str, int i) {
    }

    public static InterfaceC757802yk<C0CCM> getEntries() {
        return LLJJIJI;
    }

    public static C0CCM valueOf(String str) {
        return (C0CCM) 07Xq.LIZ(C0CCM.class, str);
    }

    public static C0CCM[] values() {
        return (C0CCM[]) LL.clone();
    }

    public final boolean isImmersiveMode() {
        return this == IMMERSIVE_BACK_TO_ROOT || this == IMMERSIVE_TO_END_DRAMA;
    }

    public final boolean isMultiCollectionMode() {
        return this == MULTI_COLLECTION;
    }
}
