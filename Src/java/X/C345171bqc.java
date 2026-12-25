package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345171bqc extends Message.Builder<C345161bqb, C345171bqc> {
    public Boolean LIZLLL;
    public 0TbS LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345161bqb build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null) {
            return new C345161bqb(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "interrupted_by_co_host", this.LJ, "arch_type"});
        throw null;
    }
}
