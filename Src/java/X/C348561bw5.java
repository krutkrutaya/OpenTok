package X;

import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348561bw5 extends Message.Builder<C348541bw3, C348561bw5> {
    public 0TbS LIZLLL;
    public ByteString LJ;
    public List<Long> LJFF = 05JU.LJIIIZ();
    public 0ToF LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348541bw3 build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJI != null) {
            return new C348541bw3(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "layout_data_bytes", this.LJI, "biz_source"});
        throw null;
    }
}
