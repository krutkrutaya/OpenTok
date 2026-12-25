package X;

import com.bytedance.im.core.proto.MessageRange;
import com.bytedance.im.core.proto.MessagesInConversationWithRangeRequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0lho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92850lho extends Message.Builder<MessagesInConversationWithRangeRequestBody, C92850lho> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public MessageRange LJI;
    public Integer LJII;
    public 0HZB LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesInConversationWithRangeRequestBody build() {
        return new MessagesInConversationWithRangeRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
