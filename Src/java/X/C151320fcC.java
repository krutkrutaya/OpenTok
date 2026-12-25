package X;

import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem$onLongClick$notInterestedAction$1$1", f = "NearbyFeedCellAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151320fcC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NearbyFeedCellAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151320fcC(NearbyFeedCellAssem nearbyFeedCellAssem, 03z4<? super C151320fcC> r3) {
        super(2, r3);
        this.LL = nearbyFeedCellAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C151320fcC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyFeedCellAssem@191c.onLongClick$notInterestedAction$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLIZ = 0JgE.LIZ("homepage_nearby");
        try {
            ShareDependService.LIZ.getClass();
            0Apz.LIZ().LJJIIZI(iLIZ, ((12HB) 08fg.LIZ(this.LL)).LL, "");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("something was wrong when request dislike api, e=");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyFeedCellAssem@191c.onLongClick$notInterestedAction$1$1");
        return unit;
    }
}
