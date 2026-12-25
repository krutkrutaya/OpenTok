package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0laA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88110laA extends Message.Builder<C88090la8, C88110laA> {
    public final Map<Long, Double> LIZLLL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C88090la8 build() {
        return new C88090la8(this.LIZLLL, buildUnknownFields());
    }
}
