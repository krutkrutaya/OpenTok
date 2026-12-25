package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareRateStore$scheduleSaveRateScore$1$1", f = "QuickShareRateStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134601CWx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<C1CX0> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134601CWx(List list, int i, String str, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C134601CWx(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("QuickShareRateStore@2cf5.scheduleSaveRateScore$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03MC r0 = C134621CWz.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quick_share_rate_score_");
        sbLIZ.append(this.LL);
        C134621CWz.LJ(this.LLJJIJIIJIL, 02y4.LIZIZ(sbLIZ), this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickShareRateStore@2cf5.scheduleSaveRateScore$1$1");
        return unit;
    }
}
