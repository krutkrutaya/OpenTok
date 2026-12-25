package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185500SfM extends 02zD implements Function1<Gift, Unit> {
    public final /* synthetic */ C183150SbZ LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185500SfM(C183150SbZ c183150SbZ, DataChannel dataChannel) {
        super(1);
        this.LL = c183150SbZ;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        C183150SbZ c183150SbZ = this.LL;
        DataChannel dataChannel = c183150SbZ.LL;
        C184920SeQ c184920SeQ = c183150SbZ.LLJJIJI;
        15bq r4 = new 15bq(c183150SbZ, this.LLJJIJI, (Gift) obj);
        if (!((Boolean) 0HDk.A7.LIZIZ()).booleanValue()) {
            15f7 r9 = new 15f7(15fC.OUTFIT_GIFT_GUIDE, 15cK.BUBBLE, 0L, (Integer) null, 24);
            EnumC184320SdS enumC184320SdS = EnumC184320SdS.GIFT_ENTRANCE_OUTFIT_GIFT;
            C0S0L c0s0l = C0S0L.LIZ;
            0riX r2 = new 0riX(c184920SeQ);
            r2.LIZLLL(2131862296);
            ((0sql) r2).LJIIIIZZ = 5000L;
            ((0sql) r2).LJIIIZ = true;
            ((0sql) r2).LJIILL = new 15c2(enumC184320SdS, r9, r4);
            ((0sql) r2).LJ = new 15by(c184920SeQ, enumC184320SdS, r4);
            ((0sql) r2).LJIIZILJ = new 15cB(enumC184320SdS, r9, r4);
            C0S0L.LJII(c0s0l, new 0s20(r2), enumC184320SdS, dataChannel);
        }
        return Unit.LIZ;
    }
}
