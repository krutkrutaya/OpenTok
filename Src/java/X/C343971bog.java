package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343971bog extends Message.Builder<C343951boe, C343971bog> {
    public 0TbS LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343951boe build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C343951boe(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "create_linkmic_info_bytes"});
        throw null;
    }
}
