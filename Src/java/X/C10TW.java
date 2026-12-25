package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10TW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10TW {
    public static final /* synthetic */ C10TW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10TW STRETCH;
    public static final C10TW TILE;

    static {
        C10TW c10tw = new C10TW("STRETCH", 0);
        STRETCH = c10tw;
        C10TW c10tw2 = new C10TW("TILE", 1);
        TILE = c10tw2;
        C10TW[] c10twArr = {c10tw, c10tw2};
        LL = c10twArr;
        LLJJIJI = new 02yl(c10twArr);
    }

    public C10TW(String str, int i) {
    }

    public static 02yk<C10TW> getEntries() {
        return LLJJIJI;
    }

    public static C10TW valueOf(String str) {
        return (C10TW) 07Xq.LIZ(C10TW.class, str);
    }

    public static C10TW[] values() {
        return (C10TW[]) LL.clone();
    }
}
