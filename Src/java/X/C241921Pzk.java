package X;

import com.squareup.wire.Message;

/* renamed from: X.1Pzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241921Pzk extends Message.Builder<0TZS, C241921Pzk> {
    public Long LIZLLL;
    public Long LJ;
    public 0TZU LJFF;
    public Long LJI;
    public 0TZh LJII;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0TZS build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new 0TZS(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(l, "room_id", this.LJ, "owner_uid", this.LJFF, "live_room_mode", this.LJI, "net_mode");
        throw null;
    }
}
