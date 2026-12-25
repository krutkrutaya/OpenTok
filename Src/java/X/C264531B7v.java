package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchWord;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.network.EcClickSearchApiHelper$sendRequest$2$1$1", f = "EcClickSearchApiHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1B7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264531B7v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ EcClickSearchResponse LLJJIJI;
    public final /* synthetic */ 0RRe LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<0GfT, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264531B7v(int i, EcClickSearchResponse ecClickSearchResponse, 0RRe r4, String str, String str2, String str3, Function1<? super 0GfT, Unit> function1, 03z4<? super C264531B7v> r9) {
        super(2, r9);
        this.LL = i;
        this.LLJJIJI = ecClickSearchResponse;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C264531B7v(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcClickSearchApiHelper@6a3d.sendRequest$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request consume in ");
        sbLIZ.append(00fM.t3());
        sbLIZ.append(", cardIndex #");
        sbLIZ.append(this.LL);
        sbLIZ.append(", words: ");
        List<EcClickSearchWord> list = this.LLJJIJI.wordsList;
        sbLIZ.append(list != null ? 07Hl.LJ(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        0Cot.LIZ().LJJIIZI(this.LLJJIJIIJIL, this.LLJJIJIL, "request", "end request", Boolean.TRUE);
        this.LLJJJJ.invoke(new 0GfT(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL, this.LL, this.LLJJJIL, (0GPH) null, new 0GPH(this.LLJJIJI), (0GPH) null, (0GgG) null, 0, 1920));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcClickSearchApiHelper@6a3d.sendRequest$2$1$1");
        return unit;
    }
}
