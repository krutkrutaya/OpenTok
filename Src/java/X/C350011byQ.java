package X;

import com.bytedance.im.core.proto.ConversationSettingInfo;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import com.squareup.wire.Message;

/* renamed from: X.1byQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350011byQ extends Message.Builder<SetConversationSettingInfoResponseBody, C350011byQ> {
    public ConversationSettingInfo LIZLLL;
    public Integer LJ;
    public Long LJFF;
    public String LJI;
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SetConversationSettingInfoResponseBody build() {
        return new SetConversationSettingInfoResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
