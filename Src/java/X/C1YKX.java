package X;

import com.bytedance.scalpel.protos.IoInfo;
import com.bytedance.scalpel.protos.MethodStack;
import com.bytedance.scalpel.protos.TimeInfo;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.Message;

/* renamed from: X.1YKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKX extends Message.Builder<IoInfo, C1YKX> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public TimeInfo LJI;
    public MethodStack LJII;
    public TimeStampRange LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final IoInfo build() {
        String str = this.LIZLLL;
        if (str != null && this.LJI != null) {
            return new IoInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "name", this.LJI, "time_info"});
        throw null;
    }
}
