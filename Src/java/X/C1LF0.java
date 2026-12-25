package X;

import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LF0 {
    public static final C1LF0 CREATE;
    public static final C1LF0 DESTROY;
    public static final C1LF0 INIT;
    public static final /* synthetic */ C1LF0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1LF0 NORMAL;
    public static final C1LF0 START;
    public static final C1LF0 STOP;
    public static final C1LF0 TEMP;
    public Map<String, String> LL;

    static {
        C1LF0 c1lf0 = new C1LF0("INIT", 0);
        INIT = c1lf0;
        C1LF0 c1lf02 = new C1LF0("CREATE", 1);
        CREATE = c1lf02;
        C1LF0 c1lf03 = new C1LF0("START", 2);
        START = c1lf03;
        C1LF0 c1lf04 = new C1LF0("NORMAL", 3);
        NORMAL = c1lf04;
        C1LF0 c1lf05 = new C1LF0("TEMP", 4);
        TEMP = c1lf05;
        C1LF0 c1lf06 = new C1LF0("STOP", 5);
        STOP = c1lf06;
        C1LF0 c1lf07 = new C1LF0("DESTROY", 6);
        DESTROY = c1lf07;
        C1LF0[] c1lf0Arr = {c1lf0, c1lf02, c1lf03, c1lf04, c1lf05, c1lf06, c1lf07};
        LLJJIJI = c1lf0Arr;
        LLJJIJIIJIL = new 02yl(c1lf0Arr);
    }

    public C1LF0() {
        throw null;
    }

    public C1LF0(String str, int i) {
        this.LL = null;
    }

    public static 02yk<C1LF0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1LF0 valueOf(String str) {
        return (C1LF0) C309207Xq.LIZ(C1LF0.class, str);
    }

    public static C1LF0[] values() {
        return (C1LF0[]) LLJJIJI.clone();
    }

    public final Map<String, String> getParams$liveroomfunction_impl_release() {
        return this.LL;
    }

    public final C1LF0 params$liveroomfunction_impl_release(Map<String, String> map) {
        this.LL = map;
        return this;
    }

    public final void setParams$liveroomfunction_impl_release(Map<String, String> map) {
        this.LL = map;
    }
}
