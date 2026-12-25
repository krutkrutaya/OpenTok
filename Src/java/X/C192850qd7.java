package X;

import com.ss.android.ugc.aweme.history.model.AdWebHistoryAdInfo;
import com.ss.android.ugc.aweme.history.model.IabHistorySaveDetail;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryNewDataHolder$saveSingleHistoryOnCurrentAd$1", f = "AdWebHistoryNewDataHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192850qd7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C196960qjk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192850qd7(C196960qjk c196960qjk, 03z4<? super C192850qd7> r3) {
        super(2, r3);
        this.LL = c196960qjk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C192850qd7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdWebHistoryNewDataHolder@6fdf.saveSingleHistoryOnCurrentAd$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C196960qjk c196960qjk = this.LL;
        c196960qjk.getClass();
        try {
            AdWebHistoryAdInfo adWebHistoryAdInfo = c196960qjk.LIZLLL;
            02xh r2 = c196960qjk.LIZLLL(adWebHistoryAdInfo != null ? adWebHistoryAdInfo.awemeId : null);
            04Ua r1 = 04Ua.LIZ;
            List<IabHistorySaveDetail> list = c196960qjk.LIZIZ;
            r1.getClass();
            String strLJI = 04Ua.LJI(list);
            if (strLJI != null) {
                C0qFJ.LIZIZ(r2, strLJI);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Saved adWebHistorySessionList to disk at ");
            sbLIZ.append(r2);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            c196960qjk.LJ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebHistoryNewDataHolder@6fdf.saveSingleHistoryOnCurrentAd$1");
        return unit;
    }
}
