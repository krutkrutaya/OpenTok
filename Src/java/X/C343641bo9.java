package X;

import com.squareup.wire.Message;

/* renamed from: X.1bo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343641bo9 extends Message.Builder<C343621bo7, C343641bo9> {
    public C343651boA LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343621bo7 build() {
        C343651boA c343651boA = this.LIZLLL;
        if (c343651boA != null && this.LJ != null) {
            return new C343621bo7(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c343651boA, "param", this.LJ, "callback"});
        throw null;
    }
}
