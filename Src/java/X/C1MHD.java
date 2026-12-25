package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipfeed.player.AnalyticsController$reportAwemeShowStatus$1", f = "AnalyticsController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mHD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C361941mFt LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0AgY LLJJIJIIJIL;
    public final /* synthetic */ 093l LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mHD(C361941mFt c361941mFt, String str, 0AgY r4, 093l r5, Aweme aweme, 03z4<? super C1mHD> r7) {
        super(2, r7);
        this.LL = c361941mFt;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1mHD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnalyticsController@1751.reportAwemeShowStatus$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        050b r2 = (050b) this.LL.LLJJJJLIIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[reportAwemeShowStatus] ");
        sbLIZ.append(this.LLJJIJI);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        0AgY r0 = this.LLJJIJIIJIL;
        String str = r0.LIZJ;
        int i = r0.LIZIZ;
        String sourceId = this.LLJJIJIL.getSourceId();
        int awemeType = this.LLJJJ.getAwemeType();
        Aweme aweme = this.LLJJJ;
        09cu.LIZ(i, awemeType, aweme, str, sourceId, aweme.getRequestId());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnalyticsController@1751.reportAwemeShowStatus$1");
        return unit;
    }
}
