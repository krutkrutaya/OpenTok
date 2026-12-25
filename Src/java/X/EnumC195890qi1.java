package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC195890qi1 {
    public static final EnumC195890qi1 FAIL;
    public static final /* synthetic */ EnumC195890qi1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC195890qi1 OK;
    public static final EnumC195890qi1 SKIP;
    public static final EnumC195890qi1 START;
    public final String LL;

    static {
        EnumC195890qi1 enumC195890qi1 = new EnumC195890qi1("OK", 0, "ok");
        OK = enumC195890qi1;
        EnumC195890qi1 enumC195890qi12 = new EnumC195890qi1("SKIP", 1, "skip");
        SKIP = enumC195890qi12;
        EnumC195890qi1 enumC195890qi13 = new EnumC195890qi1("FAIL", 2, "fail");
        FAIL = enumC195890qi13;
        EnumC195890qi1 enumC195890qi14 = new EnumC195890qi1("START", 3, "start");
        START = enumC195890qi14;
        EnumC195890qi1[] enumC195890qi1Arr = {enumC195890qi1, enumC195890qi12, enumC195890qi13, enumC195890qi14};
        LLJJIJI = enumC195890qi1Arr;
        LLJJIJIIJIL = new 02yl(enumC195890qi1Arr);
    }

    public EnumC195890qi1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC195890qi1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195890qi1 valueOf(String str) {
        return (EnumC195890qi1) 07Xq.LIZ(EnumC195890qi1.class, str);
    }

    public static EnumC195890qi1[] values() {
        return (EnumC195890qi1[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
