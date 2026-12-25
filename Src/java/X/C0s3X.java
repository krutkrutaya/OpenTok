package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S3X {
    public static final C0S3X DARK;
    public static final C0S3X LIGHT;
    public static final /* synthetic */ C0S3X[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0S3X c0s3x = new C0S3X("DARK", 0);
        DARK = c0s3x;
        C0S3X c0s3x2 = new C0S3X("LIGHT", 1);
        LIGHT = c0s3x2;
        C0S3X[] c0s3xArr = {c0s3x, c0s3x2};
        LL = c0s3xArr;
        LLJJIJI = new C757902yl(c0s3xArr);
    }

    public C0S3X(String str, int i) {
    }

    public static InterfaceC757802yk<C0S3X> getEntries() {
        return LLJJIJI;
    }

    public static C0S3X valueOf(String str) {
        return (C0S3X) 07Xq.LIZ(C0S3X.class, str);
    }

    public static C0S3X[] values() {
        return (C0S3X[]) LL.clone();
    }
}
