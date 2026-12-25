package X;

import com.squareup.wire.Message;

/* renamed from: X.1boI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343731boI extends Message.Builder<C343711boG, C343731boI> {
    public C344251bp8 LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343711boG build() {
        C344251bp8 c344251bp8 = this.LIZLLL;
        if (c344251bp8 != null && this.LJ != null) {
            return new C343711boG(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344251bp8, "param", this.LJ, "callback"});
        throw null;
    }
}
