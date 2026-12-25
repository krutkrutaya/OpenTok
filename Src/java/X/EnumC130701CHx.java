package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC130701CHx {
    public static final /* synthetic */ EnumC130701CHx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC130701CHx PAUSE;
    public static final EnumC130701CHx PLAY;
    public final int LL;

    static {
        EnumC130701CHx enumC130701CHx = new EnumC130701CHx("PAUSE", 0, 0);
        PAUSE = enumC130701CHx;
        EnumC130701CHx enumC130701CHx2 = new EnumC130701CHx("PLAY", 1, 1);
        PLAY = enumC130701CHx2;
        EnumC130701CHx[] enumC130701CHxArr = {enumC130701CHx, enumC130701CHx2};
        LLJJIJI = enumC130701CHxArr;
        LLJJIJIIJIL = new 02yl(enumC130701CHxArr);
    }

    public EnumC130701CHx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC130701CHx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC130701CHx valueOf(String str) {
        return (EnumC130701CHx) 07Xq.LIZ(EnumC130701CHx.class, str);
    }

    public static EnumC130701CHx[] values() {
        return (EnumC130701CHx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
