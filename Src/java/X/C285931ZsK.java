package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285931ZsK extends Message.Builder<C285911ZsI, C285931ZsK> {
    public String LIZLLL;
    public Long LJ;
    public String LJFF;
    public Long LJI;
    public Boolean LJII;
    public Integer LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C285911ZsI build() {
        String str = this.LJFF;
        if (str != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C285911ZsI(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "reply_client_message_id", this.LJI, "reply_server_message_id", this.LJII, "interrupted", this.LJIIIIZZ, "final_seq_id"});
        throw null;
    }
}
