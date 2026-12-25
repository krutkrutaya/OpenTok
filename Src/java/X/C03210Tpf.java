package X;

import com.squareup.wire.Message;

/* renamed from: X.0Tpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03210Tpf extends Message.Builder<C03190Tpd, C03210Tpf> {
    public 0TbS LIZLLL;
    public C0TpF LJ;
    public 0Tb3 LJFF;
    public 0Tb3 LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C03190Tpd build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C03190Tpd(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "identity", this.LJFF, "old_state", this.LJI, "new_state"});
        throw null;
    }
}
