package X;

import com.squareup.wire.Message;

/* renamed from: X.1bnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343401bnl extends Message.Builder<C343391bnk, C343401bnl> {
    public Long LIZLLL;
    public Boolean LJ;
    public 0Tax LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343391bnk build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C343391bnk(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "effective_seconds", this.LJ, "notice_confirmed", this.LJFF, "permit_type"});
        throw null;
    }
}
