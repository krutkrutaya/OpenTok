package X;

/* renamed from: X.0qgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195210qgv<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C195210qgv(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final void accept(Object obj) {
        0AcU r11;
        02xm.LIZ("PromoteUtilImpl@49f8.uploadPromoteClickToFE$2");
        0AcU r112 = (Throwable) obj;
        if ((r112 instanceof 0AcU) && (r11 = r112) != null && r11.getStatusCode() == 204) {
            063X r2 = new 063X();
            String str = this.LL;
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str, r1);
            r2.LJI("session_id", this.LLJJIJI, r1);
            r2.LJI("is_success", "1", r1);
            r2.LJI("promote_by", this.LLJJIJIIJIL, r1);
            r2.LJI("store_country", 04UT.LIZJ, r1);
            047M.LJIIZILJ("promote_entrance_click", r2.LIZ);
        } else {
            063X r22 = new 063X();
            String str2 = this.LL;
            063z r12 = 063x.LIZ;
            r22.LJI("enter_from", str2, r12);
            r22.LJI("session_id", this.LLJJIJI, r12);
            r22.LJI("is_success", "0", r12);
            r22.LJI("promote_by", this.LLJJIJIIJIL, r12);
            r22.LJI("store_country", 04UT.LIZJ, r12);
            047M.LJIIZILJ("promote_entrance_click", r22.LIZ);
        }
        02xm.LIZIZ("PromoteUtilImpl@49f8.uploadPromoteClickToFE$2");
    }
}
