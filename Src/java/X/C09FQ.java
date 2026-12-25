package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09FQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09FQ {
    public static final C09FQ INVALID_ZONE;
    public static final C09FQ LEFT_HOT_ZONE;
    public static final /* synthetic */ C09FQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C09FQ RIGHT_HOT_ZONE;
    public final String LL;

    static {
        C09FQ c09fq = new C09FQ("LEFT_HOT_ZONE", 0, "click_left_edge");
        LEFT_HOT_ZONE = c09fq;
        C09FQ c09fq2 = new C09FQ("RIGHT_HOT_ZONE", 1, "click_right_edge");
        RIGHT_HOT_ZONE = c09fq2;
        C09FQ c09fq3 = new C09FQ("INVALID_ZONE", 2, _UrlKt.FRAGMENT_ENCODE_SET);
        INVALID_ZONE = c09fq3;
        C09FQ[] c09fqArr = {c09fq, c09fq2, c09fq3};
        LLJJIJI = c09fqArr;
        LLJJIJIIJIL = new 02yl(c09fqArr);
    }

    public C09FQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C09FQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C09FQ valueOf(String str) {
        return (C09FQ) C309207Xq.LIZ(C09FQ.class, str);
    }

    public static C09FQ[] values() {
        return (C09FQ[]) LLJJIJI.clone();
    }

    public final String getMethod() {
        return this.LL;
    }
}
