package X;

import android.content.Context;
import com.bytedance.android.livesdk.gift.model.GiftHintInfo;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183250Sbj extends 02zD implements Function1<C185270Sez, Unit> {
    public final /* synthetic */ C183150SbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183250Sbj(C183150SbZ c183150SbZ) {
        super(1);
        this.LL = c183150SbZ;
    }

    public final Object invoke(Object obj) {
        Context context;
        C185270Sez c185270Sez = (C185270Sez) obj;
        GiftHintInfo giftHintInfo = c185270Sez.LIZ;
        EnumC184320SdS enumC184320SdS = c185270Sez.LIZIZ;
        if (enumC184320SdS != null) {
            15f7 r5 = new 15f7(15fC.RANDOM_FIREWORKS, 15cK.BUBBLE, giftHintInfo.giftId, (Integer) null, 24);
            r5.LJFF = TimeUnit.SECONDS.toMillis(20L);
            C184920SeQ c184920SeQ = this.LL.LLJJIJI;
            if (c184920SeQ != null && (context = c184920SeQ.getContext()) != null) {
                15fN r1 = 15fM.LIZ(context, giftHintInfo);
                15fc r4 = new 15fc(this.LL.LLJJIJI);
                ((0sql) r4).LIZJ = r1;
                C183150SbZ c183150SbZ = this.LL;
                ((0sql) r4).LJIILL = new 15fI(giftHintInfo, c183150SbZ, r5);
                ((0sql) r4).LJIIZILJ = new 15bu(c183150SbZ, r5);
                ((0sql) r4).LJIIIIZZ = 5000L;
                ((0sql) r4).LJIIIZ = true;
                C0S0L.LJII(C0S0L.LIZ, new 15qw(r4), enumC184320SdS, this.LL.LL);
            }
        }
        return Unit.LIZ;
    }
}
