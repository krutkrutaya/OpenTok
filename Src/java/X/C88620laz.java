package X;

import com.bytedance.im.core.proto.MsgTrace;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0laz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88620laz extends Message.Builder<MsgTrace, C88620laz> {
    public Map<Integer, Long> LIZLLL = new LinkedHashMap();
    public 0Hcu LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MsgTrace build() {
        return new MsgTrace(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
