package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KNN {
    public static final C0KNN LIVE_PHOTO;
    public static final /* synthetic */ C0KNN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0KNN PHOTO;
    public static final C0KNN TEXT;

    static {
        C0KNN c0knn = new C0KNN("TEXT", 0);
        TEXT = c0knn;
        C0KNN c0knn2 = new C0KNN("PHOTO", 1);
        PHOTO = c0knn2;
        C0KNN c0knn3 = new C0KNN("LIVE_PHOTO", 2);
        LIVE_PHOTO = c0knn3;
        C0KNN[] c0knnArr = {c0knn, c0knn2, c0knn3};
        LL = c0knnArr;
        LLJJIJI = new 02yl(c0knnArr);
    }

    public C0KNN(String str, int i) {
    }

    public static 02yk<C0KNN> getEntries() {
        return LLJJIJI;
    }

    public static C0KNN valueOf(String str) {
        return (C0KNN) 07Xq.LIZ(C0KNN.class, str);
    }

    public static C0KNN[] values() {
        return (C0KNN[]) LL.clone();
    }
}
