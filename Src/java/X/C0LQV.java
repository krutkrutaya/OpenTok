package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQV {
    public static final C0lQV COLD;
    public static final C0lQZ Companion;
    public static final /* synthetic */ C0lQV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0lQV PERSONALIZED;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0lQZ] */
    static {
        C0lQV c0lQV = new C0lQV("PERSONALIZED", 0);
        PERSONALIZED = c0lQV;
        C0lQV c0lQV2 = new C0lQV("COLD", 1);
        COLD = c0lQV2;
        C0lQV[] c0lQVArr = {c0lQV, c0lQV2};
        LL = c0lQVArr;
        LLJJIJI = new 02yl(c0lQVArr);
        Companion = new Object() { // from class: X.0lQZ
        };
    }

    public C0lQV(String str, int i) {
    }

    public static 02yk<C0lQV> getEntries() {
        return LLJJIJI;
    }

    public static C0lQV valueOf(String str) {
        return (C0lQV) C309207Xq.LIZ(C0lQV.class, str);
    }

    public static C0lQV[] values() {
        return (C0lQV[]) LL.clone();
    }
}
