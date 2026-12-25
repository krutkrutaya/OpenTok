package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIR {
    public static final C0TIR ENTER_ROOM;
    public static final C0TIR FULL_LINK;
    public static final C0TIR LIVE_DURATION;
    public static final /* synthetic */ C0TIR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0TIR c0tir = new C0TIR("FULL_LINK", 0);
        FULL_LINK = c0tir;
        C0TIR c0tir2 = new C0TIR("ENTER_ROOM", 1);
        ENTER_ROOM = c0tir2;
        C0TIR c0tir3 = new C0TIR("LIVE_DURATION", 2);
        LIVE_DURATION = c0tir3;
        C0TIR[] c0tirArr = {c0tir, c0tir2, c0tir3};
        LL = c0tirArr;
        LLJJIJI = new C757902yl(c0tirArr);
    }

    public C0TIR(String str, int i) {
    }

    public static InterfaceC757802yk<C0TIR> getEntries() {
        return LLJJIJI;
    }

    public static C0TIR valueOf(String str) {
        return (C0TIR) 07Xq.LIZ(C0TIR.class, str);
    }

    public static C0TIR[] values() {
        return (C0TIR[]) LL.clone();
    }
}
