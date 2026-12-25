package X;

import com.bytedance.scalpel.protos.MsgInfo;
import com.bytedance.scalpel.protos.TimeInfo;
import com.squareup.wire.Message;

/* renamed from: X.1YKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244941YKb extends Message.Builder<MsgInfo, C244941YKb> {
    public String LIZLLL;
    public Integer LJ;
    public TimeInfo LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MsgInfo build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new MsgInfo(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "name", this.LJ, "what", this.LJFF, "time_info"});
        throw null;
    }
}
