package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348411bvq extends Message.Builder<C348391bvo, C348411bvq> {
    public String LIZLLL;
    public 0TcW LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348391bvo build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C348391bvo(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "switch_id", this.LJ, "code"});
        throw null;
    }
}
