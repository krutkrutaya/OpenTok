package X;

import com.bytedance.scalpel.protos.BinderInfo;
import com.bytedance.scalpel.protos.MethodStack;
import com.bytedance.scalpel.protos.TimeInfo;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.Message;

/* renamed from: X.1YKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKU extends Message.Builder<BinderInfo, C1YKU> {
    public String LIZLLL;
    public Integer LJ;
    public String LJFF;
    public String LJI;
    public TimeInfo LJII;
    public MethodStack LJIIIIZZ;
    public TimeStampRange LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BinderInfo build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJI != null && this.LJII != null) {
            return new BinderInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "interface_name", this.LJ, "transact_code", this.LJI, "thread_name", this.LJII, "time_info"});
        throw null;
    }
}
