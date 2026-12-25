package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.141z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16002141z implements 0GLT {
    public final /* synthetic */ 0HZn LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 0HVb LIZLLL;

    public C16002141z(0HZn r1, String str, String str2, 0HVb r4) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r4;
    }

    public final void LIZ() {
        if (this.LIZ.LIZLLL()) {
            this.LIZLLL.LJIIIZ(EnumC16001141y.LOGOUT, this.LIZJ);
            return;
        }
        this.LIZ.LIZ.LIZIZ();
        if (!Intrinsics.LJI(this.LIZIZ, this.LIZJ)) {
            0HYC r2 = this.LIZ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("account switch, different uid, ");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" logout");
            02y4.LIZIZ(sbLIZ);
            r2.LIZIZ();
            this.LIZLLL.LJIIIZ(EnumC16001141y.LOGOUT, this.LIZIZ);
        }
        this.LIZLLL.LJIIIZ(EnumC16001141y.LOGIN, this.LIZJ);
    }
}
