package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lCX {
    public static final C0lCX CONSUMED;
    public static final C0lCX EXPLICIT_INVALIDATE;
    public static final /* synthetic */ C0lCX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0lCX LRU_EVICTED;

    static {
        C0lCX c0lCX = new C0lCX("EXPLICIT_INVALIDATE", 0);
        EXPLICIT_INVALIDATE = c0lCX;
        C0lCX c0lCX2 = new C0lCX("LRU_EVICTED", 1);
        LRU_EVICTED = c0lCX2;
        C0lCX c0lCX3 = new C0lCX("CONSUMED", 2);
        CONSUMED = c0lCX3;
        C0lCX[] c0lCXArr = {c0lCX, c0lCX2, c0lCX3};
        LL = c0lCXArr;
        LLJJIJI = new 02yl(c0lCXArr);
    }

    public C0lCX(String str, int i) {
    }

    public static 02yk<C0lCX> getEntries() {
        return LLJJIJI;
    }

    public static C0lCX valueOf(String str) {
        return (C0lCX) C309207Xq.LIZ(C0lCX.class, str);
    }

    public static C0lCX[] values() {
        return (C0lCX[]) LL.clone();
    }
}
