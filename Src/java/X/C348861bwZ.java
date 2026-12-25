package X;

import com.squareup.wire.Message;

/* renamed from: X.1bwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348861bwZ extends Message.Builder<C348841bwX, C348861bwZ> {
    public 0TbS LIZLLL;
    public 0TpF LJ;
    public 0Tb6 LJFF;
    public 0Tb6 LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348841bwX build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C348841bwX(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "identity", this.LJFF, "old_state", this.LJI, "new_state"});
        throw null;
    }
}
