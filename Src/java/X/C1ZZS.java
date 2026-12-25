package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZS extends Message.Builder<C1ZZP, C1ZZS> {
    public C1ZZU LIZLLL;
    public Long LJ;
    public C1ZZ9 LJFF;
    public Long LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZZP build() {
        C1ZZU c1zzu = this.LIZLLL;
        if (c1zzu != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C1ZZP(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1zzu, "error", this.LJ, "new_branch_id", this.LJFF, "new_root_flow", this.LJI, "new_state_id"});
        throw null;
    }
}
