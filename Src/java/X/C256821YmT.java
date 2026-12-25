package X;

import com.bytedance.otis.protos.PerfDataResponse;
import com.squareup.wire.Message;

/* renamed from: X.1YmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256821YmT extends Message.Builder<PerfDataResponse, C256821YmT> {
    public Integer LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PerfDataResponse build() {
        return new PerfDataResponse(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
