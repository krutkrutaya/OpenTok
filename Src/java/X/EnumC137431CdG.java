package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC137431CdG {
    public static final EnumC137431CdG FAIL;
    public static final /* synthetic */ EnumC137431CdG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC137431CdG PAUSE;
    public static final EnumC137431CdG SUCCESS;

    static {
        EnumC137431CdG enumC137431CdG = new EnumC137431CdG("PAUSE", 0);
        PAUSE = enumC137431CdG;
        EnumC137431CdG enumC137431CdG2 = new EnumC137431CdG("SUCCESS", 1);
        SUCCESS = enumC137431CdG2;
        EnumC137431CdG enumC137431CdG3 = new EnumC137431CdG("FAIL", 2);
        FAIL = enumC137431CdG3;
        EnumC137431CdG[] enumC137431CdGArr = {enumC137431CdG, enumC137431CdG2, enumC137431CdG3};
        LL = enumC137431CdGArr;
        LLJJIJI = new 02yl(enumC137431CdGArr);
    }

    public EnumC137431CdG(String str, int i) {
    }

    public static 02yk<EnumC137431CdG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC137431CdG valueOf(String str) {
        return (EnumC137431CdG) 07Xq.LIZ(EnumC137431CdG.class, str);
    }

    public static EnumC137431CdG[] values() {
        return (EnumC137431CdG[]) LL.clone();
    }
}
