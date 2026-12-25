package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.StrangerConversation;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1ZIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIG extends Message.Builder<StrangerConversation, C1ZIG> {
    public Long LIZLLL;
    public Integer LJ;
    public MessageBody LJFF;
    public String LJI;
    public Integer LJIIIIZZ;
    public List<Participant> LJII = 05JU.LJIIIZ();
    public Map<String, String> LJIIIZ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final StrangerConversation build() {
        return new StrangerConversation(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
    }
}
