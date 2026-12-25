package X;

import com.bytedance.im.core.proto.GetStrangerConversationListRequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0Uxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30160Uxq extends Message.Builder<GetStrangerConversationListRequestBody, C30160Uxq> {
    public Long LIZLLL;
    public Long LJ;
    public Boolean LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetStrangerConversationListRequestBody build() {
        return new GetStrangerConversationListRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
