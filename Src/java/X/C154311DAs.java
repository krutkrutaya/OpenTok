package X;

import com.bytedance.android.live.slot.LiveShopBagSlotManagerAudience;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154311DAs extends 02zD implements Function1<C1DA2, Unit> {
    public final /* synthetic */ LiveShopBagSlotManagerAudience LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154311DAs(LiveShopBagSlotManagerAudience liveShopBagSlotManagerAudience) {
        super(1);
        this.LL = liveShopBagSlotManagerAudience;
    }

    public final Object invoke(Object obj) {
        C1DA2 c1da2 = (C1DA2) obj;
        0Su9 r1 = 0Su8.Companion;
        String str = c1da2.LIZ;
        r1.getClass();
        if (0Su9.LIZIZ(str)) {
            this.LL.LJFF(c1da2);
        }
        return Unit.LIZ;
    }
}
