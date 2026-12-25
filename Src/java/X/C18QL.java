package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18QL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18QL {
    public static final C18QL ADDED;
    public static final C18QL CANCEL;
    public static final C18QL CLIP_DONE;
    public static final C18QL DONE;
    public static final C18QL ERROR;
    public static final C18QL IDLE;
    public static final C18QL INTERACTIVE_MASK;
    public static final /* synthetic */ C18QL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C18QL PROGRESS;
    public static final C18QL REMOVED;
    public static final C18QL START;

    static {
        C18QL c18ql = new C18QL("IDLE", 0);
        IDLE = c18ql;
        C18QL c18ql2 = new C18QL("ERROR", 1);
        ERROR = c18ql2;
        C18QL c18ql3 = new C18QL("CANCEL", 2);
        CANCEL = c18ql3;
        C18QL c18ql4 = new C18QL("REMOVED", 3);
        REMOVED = c18ql4;
        C18QL c18ql5 = new C18QL("ADDED", 4);
        ADDED = c18ql5;
        C18QL c18ql6 = new C18QL("START", 5);
        START = c18ql6;
        C18QL c18ql7 = new C18QL("INTERACTIVE_MASK", 6);
        INTERACTIVE_MASK = c18ql7;
        C18QL c18ql8 = new C18QL("PROGRESS", 7);
        PROGRESS = c18ql8;
        C18QL c18ql9 = new C18QL("CLIP_DONE", 8);
        CLIP_DONE = c18ql9;
        C18QL c18ql10 = new C18QL("DONE", 9);
        DONE = c18ql10;
        C18QL[] c18qlArr = {c18ql, c18ql2, c18ql3, c18ql4, c18ql5, c18ql6, c18ql7, c18ql8, c18ql9, c18ql10};
        LL = c18qlArr;
        LLJJIJI = new 02yl(c18qlArr);
    }

    public C18QL(String str, int i) {
    }

    public static 02yk<C18QL> getEntries() {
        return LLJJIJI;
    }

    public static C18QL valueOf(String str) {
        return (C18QL) 07Xq.LIZ(C18QL.class, str);
    }

    public static C18QL[] values() {
        return (C18QL[]) LL.clone();
    }
}
