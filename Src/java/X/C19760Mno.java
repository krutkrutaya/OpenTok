package X;

import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19760Mno extends 02zD implements Function1<TakoAutoSendData, Unit> {
    public final /* synthetic */ 1A0G LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19760Mno(1A0G r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        TakoAutoSendData takoAutoSendData = (TakoAutoSendData) obj;
        takoAutoSendData.setSendType(1A0A.SEND_TYPE_USER_VOICE);
        Map mapLJII = takoAutoSendData.mobParams;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        takoAutoSendData.setMobParams(02y9.LJIIZILJ(mapLJII, new Pair("voice_input_type", this.LL.LIZLLL)));
        return Unit.LIZ;
    }
}
