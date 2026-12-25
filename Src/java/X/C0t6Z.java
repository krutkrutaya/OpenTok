package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T6Z {
    public static final /* synthetic */ C0T6Z[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0T6Z STATE_END;
    public static final C0T6Z STATE_IDLE;
    public static final C0T6Z STATE_START;
    public static final C0T6Z STATE_VOTED;

    static {
        C0T6Z c0t6z = new C0T6Z("STATE_IDLE", 0);
        STATE_IDLE = c0t6z;
        C0T6Z c0t6z2 = new C0T6Z("STATE_START", 1);
        STATE_START = c0t6z2;
        C0T6Z c0t6z3 = new C0T6Z("STATE_VOTED", 2);
        STATE_VOTED = c0t6z3;
        C0T6Z c0t6z4 = new C0T6Z("STATE_END", 3);
        STATE_END = c0t6z4;
        C0T6Z[] c0t6zArr = {c0t6z, c0t6z2, c0t6z3, c0t6z4};
        LL = c0t6zArr;
        LLJJIJI = new C757902yl(c0t6zArr);
    }

    public C0T6Z(String str, int i) {
    }

    public static InterfaceC757802yk<C0T6Z> getEntries() {
        return LLJJIJI;
    }

    public static C0T6Z valueOf(String str) {
        return (C0T6Z) 07Xq.LIZ(C0T6Z.class, str);
    }

    public static C0T6Z[] values() {
        return (C0T6Z[]) LL.clone();
    }

    public final boolean isHasVoted() {
        return this == STATE_VOTED;
    }

    public final boolean isVoting() {
        return this == STATE_START;
    }
}
