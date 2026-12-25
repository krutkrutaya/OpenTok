package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1388513Io {
    public static final EnumC1388513Io FAIL;
    public static final /* synthetic */ EnumC1388513Io[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1388513Io SUCCESS;
    public final int LL;

    static {
        EnumC1388513Io enumC1388513Io = new EnumC1388513Io("SUCCESS", 0, 0);
        SUCCESS = enumC1388513Io;
        EnumC1388513Io enumC1388513Io2 = new EnumC1388513Io("FAIL", 1, 1);
        FAIL = enumC1388513Io2;
        EnumC1388513Io[] enumC1388513IoArr = {enumC1388513Io, enumC1388513Io2};
        LLJJIJI = enumC1388513IoArr;
        LLJJIJIIJIL = new 02yl(enumC1388513IoArr);
    }

    public EnumC1388513Io(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1388513Io> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1388513Io valueOf(String str) {
        return (EnumC1388513Io) C309207Xq.LIZ(EnumC1388513Io.class, str);
    }

    public static EnumC1388513Io[] values() {
        return (EnumC1388513Io[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
