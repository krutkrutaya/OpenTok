package X;

import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348711bwK extends Message.Builder<C348691bwI, C348711bwK> {
    public ByteString LIZLLL;
    public ByteString LJFF;
    public ByteString LJI;
    public ByteString LJIIIIZZ;
    public ByteString LJIIIZ;
    public List<ByteString> LJ = 05JU.LJIIIZ();
    public List<ByteString> LJII = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348691bwI build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null && this.LJFF != null && this.LJI != null && this.LJIIIIZZ != null) {
            return new C348691bwI(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "link_mode", this.LJFF, "canvas_size", this.LJI, "sei_container_info", this.LJIIIIZZ, "layout_extra"});
        throw null;
    }
}
