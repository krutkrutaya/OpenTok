package X;

import com.squareup.wire.Message;

/* renamed from: X.1bss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346571bss extends Message.Builder<C346551bsq, C346571bss> {
    public C350641bzR LIZLLL;
    public Double LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346551bsq build() {
        C350641bzR c350641bzR = this.LIZLLL;
        if (c350641bzR != null && this.LJ != null) {
            return new C346551bsq(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c350641bzR, "config", this.LJ, "ratio"});
        throw null;
    }
}
