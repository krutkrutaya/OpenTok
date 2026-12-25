package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarryUpWallItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.19vH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vH extends 02zD implements Function1<Message, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ TakoCarryUpWallItem LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19vH(String str, TakoCarryUpWallItem takoCarryUpWallItem, long j, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = takoCarryUpWallItem;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        Message message = (Message) obj;
        message.uuid = this.LL;
        message.sender = new MessageSender(this.LLJJIJI.getSenderType(), 0L, 0L, true, "");
        message.LIZLLL = this.LLJJIJIIJIL + this.LLJJIJIL;
        message.LIZIZ = 2;
        int i = 1;
        if (!this.LLJJIJI.getVideos().isEmpty()) {
            i = 8;
        } else if (!this.LLJJIJI.getImages().isEmpty()) {
            i = 7;
        } else if ((!this.LLJJIJI.getProductCards().isEmpty()) && this.LLJJIJI.getMsgType() == 9) {
            i = 9;
        }
        message.msgType = i;
        message.LIZJ(new AwS553S0100000_32_I1(this.LLJJIJI, 965));
        return Unit.LIZ;
    }
}
