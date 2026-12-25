package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345351bqu extends Message.Builder<C345331bqs, C345351bqu> {
    public C348931bwg LIZLLL;
    public C348931bwg LJ;
    public C348931bwg LJFF;
    public Boolean LJI;
    public Long LJII;
    public String LJIIIIZZ;
    public Boolean LJIIIZ;
    public String LJIIJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345331bqs build() {
        C348931bwg c348931bwg = this.LIZLLL;
        if (c348931bwg != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null && this.LJIIIZ != null) {
            return new C345331bqs(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348931bwg, "applier", this.LJ, "permiter", this.LJFF, "operator_p", this.LJI, "is_agree", this.LJII, "scene_version", this.LJIIIIZZ, "layout_id", this.LJIIIZ, "is_moderator_handle"});
        throw null;
    }
}
