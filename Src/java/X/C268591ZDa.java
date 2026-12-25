package X;

/* renamed from: X.1ZDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268591ZDa<T> implements 03C7 {
    public final /* synthetic */ 03KJ<03Bu> LL;
    public final /* synthetic */ String LLJJIJI;

    public C268591ZDa(String str, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ISCompensateHelper@12dd.tryReUpload$1");
        03Bu r0 = (03Bu) this.LL.element;
        if (r0 != null) {
            r0.dispose();
        }
        0Gzb.LIZ().storeBoolean("upload_failed", false);
        0Gzb.LIZ().storeBoolean("upload_success", true);
        0Gzb.LIZIZ = true;
        0C8A r4 = 0C8A.LIZIZ;
        063X r3 = new 063X();
        r3.LIZJ(1, "request_status");
        r3.LJI("source_method", this.LLJJIJI, 063x.LIZ);
        r4.LIZIZ(r3, "interest_post_backup");
        02xm.LIZIZ("ISCompensateHelper@12dd.tryReUpload$1");
    }
}
