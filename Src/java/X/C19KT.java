package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19KT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KT {
    public static final C19KT APPLY_IN_PLACE;
    public static final C19KT CONVERT_IMAGE_TO_VIDEO;
    public static final /* synthetic */ C19KT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C19KT c19kt = new C19KT("CONVERT_IMAGE_TO_VIDEO", 0);
        CONVERT_IMAGE_TO_VIDEO = c19kt;
        C19KT c19kt2 = new C19KT("APPLY_IN_PLACE", 1);
        APPLY_IN_PLACE = c19kt2;
        C19KT[] c19ktArr = {c19kt, c19kt2};
        LL = c19ktArr;
        LLJJIJI = new 02yl(c19ktArr);
    }

    public C19KT(String str, int i) {
    }

    public static 02yk<C19KT> getEntries() {
        return LLJJIJI;
    }

    public static C19KT valueOf(String str) {
        return (C19KT) 07Xq.LIZ(C19KT.class, str);
    }

    public static C19KT[] values() {
        return (C19KT[]) LL.clone();
    }
}
