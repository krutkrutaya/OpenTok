package X;

import com.squareup.wire.Message;

/* renamed from: X.1YzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264911YzW extends Message.Builder<C264891YzU, C264911YzW> {
    public String LIZLLL;
    public Boolean LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C264891YzU build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C264891YzU(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "stream_id", this.LJ, "mute"});
        throw null;
    }
}
