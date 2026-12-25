package X;

import com.squareup.wire.Message;

/* renamed from: X.1bos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344091bos extends Message.Builder<C344071boq, C344091bos> {
    public C344581bpf LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344071boq build() {
        C344581bpf c344581bpf = this.LIZLLL;
        if (c344581bpf != null && this.LJ != null) {
            return new C344071boq(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344581bpf, "param", this.LJ, "callback"});
        throw null;
    }
}
