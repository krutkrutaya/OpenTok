package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC154460fhG {
    public static final EnumC154460fhG BLOCK;
    public static final /* synthetic */ EnumC154460fhG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC154460fhG NORMAL;
    public final long LL;

    static {
        EnumC154460fhG enumC154460fhG = new EnumC154460fhG("NORMAL", 0, 1L);
        NORMAL = enumC154460fhG;
        EnumC154460fhG enumC154460fhG2 = new EnumC154460fhG("BLOCK", 1, 2L);
        BLOCK = enumC154460fhG2;
        EnumC154460fhG[] enumC154460fhGArr = {enumC154460fhG, enumC154460fhG2};
        LLJJIJI = enumC154460fhGArr;
        LLJJIJIIJIL = new 02yl(enumC154460fhGArr);
    }

    public EnumC154460fhG(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC154460fhG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC154460fhG valueOf(String str) {
        return (EnumC154460fhG) 07Xq.LIZ(EnumC154460fhG.class, str);
    }

    public static EnumC154460fhG[] values() {
        return (EnumC154460fhG[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
