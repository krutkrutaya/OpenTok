package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXW {
    public static final /* synthetic */ C1EXW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXW TAKE_STAGE_EXIT;
    public static final C1EXW TAKE_STAGE_FINAL_CALL;
    public static final C1EXW TAKE_STAGE_PERFORM;
    public static final C1EXW TAKE_STAGE_RESULT;

    static {
        C1EXW c1exw = new C1EXW("TAKE_STAGE_PERFORM", 0);
        TAKE_STAGE_PERFORM = c1exw;
        C1EXW c1exw2 = new C1EXW("TAKE_STAGE_FINAL_CALL", 1);
        TAKE_STAGE_FINAL_CALL = c1exw2;
        C1EXW c1exw3 = new C1EXW("TAKE_STAGE_RESULT", 2);
        TAKE_STAGE_RESULT = c1exw3;
        C1EXW c1exw4 = new C1EXW("TAKE_STAGE_EXIT", 3);
        TAKE_STAGE_EXIT = c1exw4;
        C1EXW[] c1exwArr = {c1exw, c1exw2, c1exw3, c1exw4};
        LL = c1exwArr;
        LLJJIJI = new C757902yl(c1exwArr);
    }

    public C1EXW(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXW> getEntries() {
        return LLJJIJI;
    }

    public static C1EXW valueOf(String str) {
        return (C1EXW) 07Xq.LIZ(C1EXW.class, str);
    }

    public static C1EXW[] values() {
        return (C1EXW[]) LL.clone();
    }
}
