package X;

import com.bytedance.im.core.proto.MessagesInConversationRequestBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0uW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uW5 extends Message.Builder<MessagesInConversationRequestBody, C0uW5> {
    public String LIZLLL;
    public Integer LJ;
    public Long LJFF;
    public 0HZB LJI;
    public Long LJII;
    public Integer LJIIIIZZ;
    public Map<String, String> LJIIIZ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesInConversationRequestBody build() {
        return new MessagesInConversationRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
    }
}
