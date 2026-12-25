package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiConsoleBaseReq;

/* renamed from: X.1Ys7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260321Ys7 extends Message.Builder<CaiConsoleBaseReq, C260321Ys7> {
    public Long LIZLLL;
    public Integer LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiConsoleBaseReq build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new CaiConsoleBaseReq(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "app_id", this.LJ, "app_platform", this.LJFF, "operator"});
        throw null;
    }
}
