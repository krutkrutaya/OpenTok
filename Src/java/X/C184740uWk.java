package X;

import com.squareup.wire.Message;

/* renamed from: X.0uWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184740uWk extends Message.Builder<0Tp1, C184740uWk> {
    public String LIZLLL;
    public 0TcY LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0Tp1 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new 0Tp1(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "switch_id", this.LJ, "step", this.LJFF, "cost_ms"});
        throw null;
    }
}
