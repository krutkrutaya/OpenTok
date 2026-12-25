package X;

import com.squareup.wire.Message;

/* renamed from: X.1Pzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241911Pzj extends Message.Builder<0NhQ, C241911Pzj> {
    public Long LIZLLL;
    public Long LJ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0NhQ build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new 0NhQ(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(l, "type_id", this.LJ, "instance_id");
        throw null;
    }
}
