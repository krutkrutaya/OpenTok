package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;
import multiverse.data.proto.BcmStandardEvent;

/* renamed from: X.1YQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246491YQa extends Message.Builder<BcmStandardEvent, C246491YQa> {
    public Map<String, String> LIZLLL = new LinkedHashMap();
    public Map<String, String> LJ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BcmStandardEvent build() {
        return new BcmStandardEvent(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
