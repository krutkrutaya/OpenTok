package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09J5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09J5 {
    public static final C09J5 APPEND;
    public static final /* synthetic */ C09J5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C09J5 OVERRIDE;
    public static final C09J5 PUTIFABSENT;

    static {
        C09J5 c09j5 = new C09J5("OVERRIDE", 0);
        OVERRIDE = c09j5;
        C09J5 c09j52 = new C09J5("APPEND", 1);
        APPEND = c09j52;
        C09J5 c09j53 = new C09J5("PUTIFABSENT", 2);
        PUTIFABSENT = c09j53;
        C09J5[] c09j5Arr = {c09j5, c09j52, c09j53};
        LL = c09j5Arr;
        LLJJIJI = new 02yl(c09j5Arr);
    }

    public C09J5(String str, int i) {
    }

    public static 02yk<C09J5> getEntries() {
        return LLJJIJI;
    }

    public static C09J5 valueOf(String str) {
        return (C09J5) C309207Xq.LIZ(C09J5.class, str);
    }

    public static C09J5[] values() {
        return (C09J5[]) LL.clone();
    }
}
