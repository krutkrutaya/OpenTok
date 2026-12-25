package X;

import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.ParticipantsPage;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0LBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82280LBn extends Message.Builder<ParticipantsPage, C82280LBn> {
    public List<Participant> LIZLLL = 05JU.LJIIIZ();
    public Boolean LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ParticipantsPage build() {
        return new ParticipantsPage(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
