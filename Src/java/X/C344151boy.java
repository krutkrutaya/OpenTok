package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1boy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344151boy extends Message.Builder<C344131bow, C344151boy> {
    public C344701bpr LIZLLL;
    public String LJ;
    public ByteString LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344131bow build() {
        C344701bpr c344701bpr = this.LIZLLL;
        if (c344701bpr != null) {
            return new C344131bow(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344701bpr, "param"});
        throw null;
    }
}
