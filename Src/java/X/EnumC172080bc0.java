package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC172080bc0 {
    public static final /* synthetic */ EnumC172080bc0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC172080bc0 START;
    public static final EnumC172080bc0 UPDATE;
    public final String LL;

    static {
        EnumC172080bc0 enumC172080bc0 = new EnumC172080bc0("START", 0, "start");
        START = enumC172080bc0;
        EnumC172080bc0 enumC172080bc02 = new EnumC172080bc0("UPDATE", 1, "update");
        UPDATE = enumC172080bc02;
        EnumC172080bc0[] enumC172080bc0Arr = {enumC172080bc0, enumC172080bc02};
        LLJJIJI = enumC172080bc0Arr;
        LLJJIJIIJIL = new 02yl(enumC172080bc0Arr);
    }

    public EnumC172080bc0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC172080bc0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC172080bc0 valueOf(String str) {
        return (EnumC172080bc0) 07Xq.LIZ(EnumC172080bc0.class, str);
    }

    public static EnumC172080bc0[] values() {
        return (EnumC172080bc0[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
