package X;

import com.bytedance.im.core.proto.status_message.MultiPushModeChangeValue;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0utk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197920utk extends Message.Builder<MultiPushModeChangeValue, C197920utk> {
    public List<String> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MultiPushModeChangeValue build() {
        return new MultiPushModeChangeValue(this.LIZLLL, buildUnknownFields());
    }
}
