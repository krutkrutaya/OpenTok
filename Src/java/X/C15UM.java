package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.15UM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UM extends 02zD implements 038Y<AbstractC1660015Tw, Boolean, Integer, Unit> {
    public final /* synthetic */ C15UO LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C15UP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15UM(C15UO c15uo, long j, C15UP c15up) {
        super(3);
        this.LL = c15uo;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c15up;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1659815Tu c1659815Tu;
        Object obj4;
        AbstractC1660015Tw abstractC1660015Tw = (AbstractC1660015Tw) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        Map mapLJ = null;
        if ((abstractC1660015Tw instanceof C1659815Tu) && (c1659815Tu = (C1659815Tu) abstractC1660015Tw) != null) {
            this.LL.LLJJJJ = Long.valueOf(c1659815Tu.LIZJ.giftId);
            0IRU.LIZ().LIZIZ(new C1645115Od(this.LLJJIJI, c1659815Tu, zBooleanValue));
            Long lValueOf = Long.valueOf(((C1659815Tu) abstractC1660015Tw).LIZ);
            Long lValueOf2 = Long.valueOf(c1659815Tu.LIZJ.giftId);
            Integer numValueOf = Integer.valueOf(iIntValue);
            List listSingletonList = Collections.singletonList(String.valueOf(c1659815Tu.LIZJ.giftId));
            C15UO c15uo = this.LL;
            Gift gift = this.LLJJIJIIJIL.LIZ;
            c15uo.getClass();
            Map map = gift.trackerParams;
            if (map != null && (obj4 = map.get("avatar_activated")) != null) {
                mapLJ = 02y8.LJ(new Pair("avatar_activated", obj4));
            }
            C15UW.LIZ(lValueOf, lValueOf2, numValueOf, listSingletonList, mapLJ);
        }
        return Unit.LIZ;
    }
}
