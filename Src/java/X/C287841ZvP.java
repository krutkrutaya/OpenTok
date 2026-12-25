package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287841ZvP extends Message.Builder<C287821ZvN, C287841ZvP> {
    public String LIZLLL;
    public String LJ;
    public C287791ZvK LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287821ZvN build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C287821ZvN(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "log_id", this.LJFF, "content"});
        throw null;
    }
}
