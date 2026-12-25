package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13N8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13N8 {
    public static final C13N8 IAB;
    public static final /* synthetic */ C13N8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13N8 WEB_PAY;

    static {
        C13N8 c13n8 = new C13N8("IAB", 0);
        IAB = c13n8;
        C13N8 c13n82 = new C13N8("WEB_PAY", 1);
        WEB_PAY = c13n82;
        C13N8[] c13n8Arr = {c13n8, c13n82};
        LL = c13n8Arr;
        LLJJIJI = new 02yl(c13n8Arr);
    }

    public C13N8(String str, int i) {
    }

    public static 02yk<C13N8> getEntries() {
        return LLJJIJI;
    }

    public static C13N8 valueOf(String str) {
        return (C13N8) C309207Xq.LIZ(C13N8.class, str);
    }

    public static C13N8[] values() {
        return (C13N8[]) LL.clone();
    }
}
