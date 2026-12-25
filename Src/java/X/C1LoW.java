package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LoW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LoW {
    public static final C1LoW CHUNK_COMPLETE;
    public static final C1LoW CHUNK_INIT;
    public static final C1LoW CHUNK_PROCESSING;
    public static final C1LoW CHUNK_PROCESSING_LIGHT_WEIGHT;
    public static final C1LoW COMPLETE;
    public static final C1LoW INIT;
    public static final /* synthetic */ C1LoW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1LoW c1LoW = new C1LoW("INIT", 0);
        INIT = c1LoW;
        C1LoW c1LoW2 = new C1LoW("CHUNK_INIT", 1);
        CHUNK_INIT = c1LoW2;
        C1LoW c1LoW3 = new C1LoW("CHUNK_PROCESSING", 2);
        CHUNK_PROCESSING = c1LoW3;
        C1LoW c1LoW4 = new C1LoW("CHUNK_PROCESSING_LIGHT_WEIGHT", 3);
        CHUNK_PROCESSING_LIGHT_WEIGHT = c1LoW4;
        C1LoW c1LoW5 = new C1LoW("CHUNK_COMPLETE", 4);
        CHUNK_COMPLETE = c1LoW5;
        C1LoW c1LoW6 = new C1LoW("COMPLETE", 5);
        COMPLETE = c1LoW6;
        C1LoW[] c1LoWArr = {c1LoW, c1LoW2, c1LoW3, c1LoW4, c1LoW5, c1LoW6};
        LL = c1LoWArr;
        LLJJIJI = new 02yl(c1LoWArr);
    }

    public C1LoW(String str, int i) {
    }

    public static 02yk<C1LoW> getEntries() {
        return LLJJIJI;
    }

    public static C1LoW valueOf(String str) {
        return (C1LoW) 07Xq.LIZ(C1LoW.class, str);
    }

    public static C1LoW[] values() {
        return (C1LoW[]) LL.clone();
    }
}
