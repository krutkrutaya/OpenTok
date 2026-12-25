package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RLB {
    public static final C0RLB FORWARD_LOOP;
    public static final /* synthetic */ C0RLB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RLB REVERSE_LOOP;

    static {
        C0RLB c0rlb = new C0RLB("FORWARD_LOOP", 0);
        FORWARD_LOOP = c0rlb;
        C0RLB c0rlb2 = new C0RLB("REVERSE_LOOP", 1);
        REVERSE_LOOP = c0rlb2;
        C0RLB[] c0rlbArr = {c0rlb, c0rlb2};
        LL = c0rlbArr;
        LLJJIJI = new C757902yl(c0rlbArr);
    }

    public C0RLB(String str, int i) {
    }

    public static InterfaceC757802yk<C0RLB> getEntries() {
        return LLJJIJI;
    }

    public static C0RLB valueOf(String str) {
        return (C0RLB) 07Xq.LIZ(C0RLB.class, str);
    }

    public static C0RLB[] values() {
        return (C0RLB[]) LL.clone();
    }
}
