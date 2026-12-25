package X;

import com.bytedance.otis.protos.TimeStampRange;
import com.squareup.wire.Message;

/* renamed from: X.1YW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YW3 extends Message.Builder<TimeStampRange, C1YW3> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final TimeStampRange build() {
        return new TimeStampRange(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
