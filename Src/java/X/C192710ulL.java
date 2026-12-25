package X;

/* renamed from: X.0ulL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192710ulL {
    public final String LIZ;
    public final 0KUm LIZIZ;
    public final C192110ukN LIZJ;

    public C192710ulL() {
        this(null, null, null, 7);
    }

    public C192710ulL(String str, 0KUm r4, C192110ukN c192110ukN, int i) {
        str = (i & 1) != 0 ? null : str;
        r4 = (i & 2) != 0 ? null : r4;
        c192110ukN = (i & 4) != 0 ? new C192110ukN("imsdk_group_chat_leave") : c192110ukN;
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = c192110ukN;
    }
}
