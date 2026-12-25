package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209770yqs implements InterfaceC209780yqt {
    public final /* synthetic */ Message LIZ;
    public final /* synthetic */ 05Kr LIZIZ;
    public final /* synthetic */ 09dS<Unit> LIZJ;

    public C209770yqs(Message message, 05Kr r2, 09dY r3) {
        this.LIZ = message;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC209780yqt
    public final void LIZ(int i) {
        09dS<Unit> r3 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("STOP failed: ");
        sbLIZ.append(i);
        r3.LLFF(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
    }

    @Override // X.InterfaceC209780yqt
    public final void LIZIZ(MessageChunkResult messageChunkResult) {
        if (messageChunkResult.event == 1 && ((TakoBaseResponse) messageChunkResult).statusCode == 0) {
            Message message = messageChunkResult.messages;
            if (Intrinsics.LJI(message != null ? message.uuid : null, this.LIZ.uuid)) {
                this.LIZIZ.element = true;
            }
        }
    }

    @Override // X.InterfaceC209780yqt
    public final void onComplete(int i) {
        if (i == 0 && this.LIZIZ.element) {
            this.LIZJ.LJIILIIL(Unit.LIZ);
        } else {
            LIZ(i);
        }
    }
}
