package X;

import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.Message;

/* renamed from: X.1YKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKQ extends Message.Builder<TimeStampRange, C1YKQ> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final TimeStampRange build() {
        return new TimeStampRange(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
