package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V82 {
    public static final C1V82 AUTO_END;
    public static final C1V82 DRAG;
    public static final C1V82 FORWARD;
    public static final C1V82 KILL;
    public static final /* synthetic */ C1V82[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1V82 NEXT;
    public static final C1V82 OFF;
    public static final C1V82 ON;
    public static final C1V82 PAUSE;
    public static final C1V82 PREVIOUS;
    public static final C1V82 RETURN;
    public static final C1V82 REWIND;
    public final String LL;

    static {
        C1V82 c1v82 = new C1V82("DRAG", 0, "drag");
        DRAG = c1v82;
        C1V82 c1v822 = new C1V82("REWIND", 1, "rewind");
        REWIND = c1v822;
        C1V82 c1v823 = new C1V82("FORWARD", 2, "forward");
        FORWARD = c1v823;
        C1V82 c1v824 = new C1V82("PREVIOUS", 3, "previous");
        PREVIOUS = c1v824;
        C1V82 c1v825 = new C1V82("NEXT", 4, "next");
        NEXT = c1v825;
        C1V82 c1v826 = new C1V82("PAUSE", 5, "pause");
        PAUSE = c1v826;
        C1V82 c1v827 = new C1V82("AUTO_END", 6, "auto_end");
        AUTO_END = c1v827;
        C1V82 c1v828 = new C1V82("RETURN", 7, "return");
        RETURN = c1v828;
        C1V82 c1v829 = new C1V82("ON", 8, "on");
        ON = c1v829;
        C1V82 c1v8210 = new C1V82("OFF", 9, "off");
        OFF = c1v8210;
        C1V82 c1v8211 = new C1V82("KILL", 10, "kill");
        KILL = c1v8211;
        C1V82[] c1v82Arr = {c1v82, c1v822, c1v823, c1v824, c1v825, c1v826, c1v827, c1v828, c1v829, c1v8210, c1v8211};
        LLJJIJI = c1v82Arr;
        LLJJIJIIJIL = new 02yl(c1v82Arr);
    }

    public C1V82(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1V82> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1V82 valueOf(String str) {
        return (C1V82) 07Xq.LIZ(C1V82.class, str);
    }

    public static C1V82[] values() {
        return (C1V82[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
