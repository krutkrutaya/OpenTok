package X;

/* renamed from: X.0v1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1B implements 0CIU<C32220Eoa> {
    public final /* synthetic */ 0L4R LIZ;
    public final /* synthetic */ 0M7O LIZIZ;
    public final /* synthetic */ 0Kkb LIZJ;
    public final /* synthetic */ C32220Eoa LIZLLL;

    public C0v1B(0L4R r1, 0M7O r2, 0Kkb r3, C32220Eoa c32220Eoa) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = c32220Eoa;
    }

    public final void LIZIZ(0KUm r5) {
        0L4R r3 = this.LIZ;
        if (r3 != null) {
            0M7O r2 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fake message is added in error, ");
            sbLIZ.append(r5 != null ? r5.getStatusMsg() : null);
            r3.LIZ(r2, -2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onSuccess(Object obj) {
        0L4R r3 = this.LIZ;
        if (r3 != null) {
            r3.LIZ(this.LIZIZ, 1, (String) null);
        }
        this.LIZJ.LJI(this.LIZIZ, this.LIZLLL);
    }
}
