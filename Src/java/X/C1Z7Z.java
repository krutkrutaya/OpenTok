package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z7Z extends Message.Builder<C1Z7X, C1Z7Z> {
    public String LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z7X build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C1Z7X(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "token", this.LJ, "push_data", this.LJFF, "mix_stream"});
        throw null;
    }
}
