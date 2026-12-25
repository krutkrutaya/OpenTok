package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1600612nE {
    public static final EnumC1600612nE ADD;
    public static final /* synthetic */ EnumC1600612nE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1600612nE REMOVE;
    public final int LL;

    static {
        EnumC1600612nE enumC1600612nE = new EnumC1600612nE("ADD", 0, 1);
        ADD = enumC1600612nE;
        EnumC1600612nE enumC1600612nE2 = new EnumC1600612nE("REMOVE", 1, 2);
        REMOVE = enumC1600612nE2;
        EnumC1600612nE[] enumC1600612nEArr = {enumC1600612nE, enumC1600612nE2};
        LLJJIJI = enumC1600612nEArr;
        LLJJIJIIJIL = new 02yl(enumC1600612nEArr);
    }

    public EnumC1600612nE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1600612nE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1600612nE valueOf(String str) {
        return (EnumC1600612nE) 07Xq.LIZ(EnumC1600612nE.class, str);
    }

    public static EnumC1600612nE[] values() {
        return (EnumC1600612nE[]) LLJJIJI.clone();
    }

    public final int getAction() {
        return this.LL;
    }
}
