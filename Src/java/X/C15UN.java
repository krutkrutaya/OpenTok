package X;

import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import kotlin.Unit;

/* renamed from: X.15UN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UN extends 02zD implements 038Y<AbstractC1660015Tw, Boolean, Integer, Unit> {
    public final /* synthetic */ C15UQ LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15UN(C15UQ c15uq, long j) {
        super(3);
        this.LL = c15uq;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1659915Tv c1659915Tv;
        AbstractC1660015Tw abstractC1660015Tw = (AbstractC1660015Tw) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        if ((abstractC1660015Tw instanceof C1659915Tv) && (c1659915Tv = (C1659915Tv) abstractC1660015Tw) != null) {
            GiftColorInfo giftColorInfo = c1659915Tv.LIZJ;
            this.LL.LLJJIJIIJIL.LIZIZ = Long.valueOf(giftColorInfo.colorId.longValue());
            0IRU.LIZ().LIZIZ(new C1645115Od(this.LLJJIJI, c1659915Tv, zBooleanValue));
            Long lValueOf = Long.valueOf(c1659915Tv.LIZ);
            Long l = giftColorInfo.colorId;
            Integer numValueOf = Integer.valueOf(iIntValue);
            C15UQ c15uq = this.LL;
            C15UW.LIZ(lValueOf, l, numValueOf, C15UT.LJFF(giftColorInfo, C15UT.LJII(c15uq.LLJJJIL), c15uq.LLJJIJIIJIL.LIZ), null);
        }
        return Unit.LIZ;
    }
}
