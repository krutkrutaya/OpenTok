package X;

import com.squareup.wire.Message;

/* renamed from: X.0Tcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C209370Tcl extends Message.Builder<C209350Tcj, C209370Tcl> {
    public String LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C209350Tcj build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C209350Tcj(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "message_method", this.LJ, "message_handler"});
        throw null;
    }
}
