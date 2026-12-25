package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZO {
    public static final C1EZO BATTLE_END;
    public static final C1EZO KEEP_ALIVE;
    public static final /* synthetic */ C1EZO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZO OPT_OUT_UPDATE;
    public static final C1EZO SCORE_UPDATE;
    public static final C1EZO UNKNOWN;
    public static final C1EZO UPDATE_EFFECT;
    public final int LL;

    static {
        C1EZO c1ezo = new C1EZO("UNKNOWN", 0, 0);
        UNKNOWN = c1ezo;
        C1EZO c1ezo2 = new C1EZO("SCORE_UPDATE", 1, 1);
        SCORE_UPDATE = c1ezo2;
        C1EZO c1ezo3 = new C1EZO("BATTLE_END", 2, 2);
        BATTLE_END = c1ezo3;
        C1EZO c1ezo4 = new C1EZO("OPT_OUT_UPDATE", 3, 3);
        OPT_OUT_UPDATE = c1ezo4;
        C1EZO c1ezo5 = new C1EZO("KEEP_ALIVE", 4, 4);
        KEEP_ALIVE = c1ezo5;
        C1EZO c1ezo6 = new C1EZO("UPDATE_EFFECT", 5, 5);
        UPDATE_EFFECT = c1ezo6;
        C1EZO[] c1ezoArr = {c1ezo, c1ezo2, c1ezo3, c1ezo4, c1ezo5, c1ezo6};
        LLJJIJI = c1ezoArr;
        LLJJIJIIJIL = new C757902yl(c1ezoArr);
    }

    public C1EZO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZO valueOf(String str) {
        return (C1EZO) 07Xq.LIZ(C1EZO.class, str);
    }

    public static C1EZO[] values() {
        return (C1EZO[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
