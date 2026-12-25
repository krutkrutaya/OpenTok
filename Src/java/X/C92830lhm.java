package X;

import com.bytedance.im.core.proto.GetUserConversationListRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0lhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92830lhm extends Message.Builder<GetUserConversationListRequestBody, C92830lhm> {
    public 0Hb4 LIZLLL;
    public Long LJ;
    public 0Fen LJFF;
    public Long LJI;
    public Integer LJII;
    public Integer LJIIIIZZ;
    public Boolean LJIIIZ;
    public Boolean LJIIJ;
    public Integer LJIIJJI;
    public List<Integer> LJIIL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetUserConversationListRequestBody build() {
        return new GetUserConversationListRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, buildUnknownFields());
    }
}
