package X;

import com.bytedance.scalpel.protos.LockInfo;
import com.bytedance.scalpel.protos.MethodStack;
import com.bytedance.scalpel.protos.TimeInfo;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.Message;

/* renamed from: X.1YKZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKZ extends Message.Builder<LockInfo, C1YKZ> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public TimeInfo LJI;
    public String LJII;
    public MethodStack LJIIIIZZ;
    public TimeStampRange LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final LockInfo build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new LockInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "waiter_stack", this.LJ, "owner_thread", this.LJFF, "owner_stack", this.LJI, "time_info"});
        throw null;
    }
}
