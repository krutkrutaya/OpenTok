package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.CreateConversationV2ResponseBody;
import com.squareup.wire.Message;

/* renamed from: X.1byg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350171byg extends Message.Builder<CreateConversationV2ResponseBody, C350171byg> {
    public ConversationInfoV2 LIZLLL;
    public Long LJ;
    public String LJFF;
    public String LJI;
    public Integer LJII;
    public Boolean LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CreateConversationV2ResponseBody build() {
        return new CreateConversationV2ResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
