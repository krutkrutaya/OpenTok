package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC161771DbQ {
    public static final C161781DbR Companion;
    public static final /* synthetic */ EnumC161771DbQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC161771DbQ REQUEST_WAIT;
    public static final EnumC161771DbQ SCENE_LEAVE;
    public static final EnumC161771DbQ SCENE_READY;
    public static final EnumC161771DbQ SCROLL;
    public static final EnumC161771DbQ UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1DbR] */
    static {
        EnumC161771DbQ enumC161771DbQ = new EnumC161771DbQ("UNKNOWN", 0, -1);
        UNKNOWN = enumC161771DbQ;
        EnumC161771DbQ enumC161771DbQ2 = new EnumC161771DbQ("SCENE_READY", 1, 1);
        SCENE_READY = enumC161771DbQ2;
        EnumC161771DbQ enumC161771DbQ3 = new EnumC161771DbQ("SCROLL", 2, 2);
        SCROLL = enumC161771DbQ3;
        EnumC161771DbQ enumC161771DbQ4 = new EnumC161771DbQ("SCENE_LEAVE", 3, 3);
        SCENE_LEAVE = enumC161771DbQ4;
        EnumC161771DbQ enumC161771DbQ5 = new EnumC161771DbQ("REQUEST_WAIT", 4, 4);
        REQUEST_WAIT = enumC161771DbQ5;
        EnumC161771DbQ[] enumC161771DbQArr = {enumC161771DbQ, enumC161771DbQ2, enumC161771DbQ3, enumC161771DbQ4, enumC161771DbQ5};
        LLJJIJI = enumC161771DbQArr;
        LLJJIJIIJIL = new 02yl(enumC161771DbQArr);
        Companion = new Object() { // from class: X.1DbR
        };
    }

    public EnumC161771DbQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC161771DbQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC161771DbQ valueOf(String str) {
        return (EnumC161771DbQ) 07Xq.LIZ(EnumC161771DbQ.class, str);
    }

    public static EnumC161771DbQ[] values() {
        return (EnumC161771DbQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
