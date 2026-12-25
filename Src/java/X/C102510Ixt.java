package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.squareup.wire.Message;

/* renamed from: X.0Ixt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102510Ixt extends Message.Builder<ReferenceInfo, C102510Ixt> {
    public Long LIZLLL;
    public String LJ;
    public Long LJFF;
    public 0Hok LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public Long LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public Long LJIIL;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ReferenceInfo build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new ReferenceInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(l, "referenced_message_id", this.LJ, "hint", this.LJFF, "ref_message_type", this.LJI, "referenced_message_status");
        throw null;
    }
}
