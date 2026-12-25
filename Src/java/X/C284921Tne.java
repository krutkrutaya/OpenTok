package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoEntranceConfig;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideAfterWatchWord;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideRequestParams;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartFeedVideoGuideVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartFeedVideoGuideVM$fetchData$1", f = "EcSearchNoCartFeedVideoGuideVM.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.1Tne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284921Tne extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EcSearchNoCartFeedVideoGuideVM LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ 0KZk LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ List<EcSearchFeedVideoGuideAfterWatchWord> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ float LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Map<String, Object> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284921Tne(EcSearchNoCartFeedVideoGuideVM ecSearchNoCartFeedVideoGuideVM, Aweme aweme, 0KZk r4, String str, String str2, List<EcSearchFeedVideoGuideAfterWatchWord> list, int i, int i2, float f, Map<String, Object> map, 03z4<? super C284921Tne> r12) {
        super(2, r12);
        this.LLJJIJIIJIL = ecSearchNoCartFeedVideoGuideVM;
        this.LLJJIJIL = aweme;
        this.LLJJJ = r4;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = f;
        this.LLJL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C284921Tne c284921Tne = new C284921Tne(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r14);
        c284921Tne.LLJJIJI = obj;
        return c284921Tne;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Response response;
        EcSearchFeedVideoEntranceConfig ecSearchFeedVideoEntranceConfigLJII;
        Object objLLZZ = obj;
        02xm.LIZ("EcSearchNoCartFeedVideoGuideVM@181e.fetchData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLLZZ);
                Object obj2 = this.LLJJIJI;
                this.LLJJIJIIJIL.LLJJIJI = true;
                0Ce4.LJII(this.LLJJIJIL, "request", 07Hl.LJ(this.LLJJJ.LIZIZ), (Boolean) null, this.LLJJJIL, (String) null, 488);
                EcSearchFeedVideoGuideRequestParams ecSearchFeedVideoGuideRequestParamsLJ = 0Ce6.LJ(this.LLJJIJIL, this.LLJJJJ, this.LLJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, (!C57840AeY.LIZJ || C57840AeY.LIZLLL) ? this.LLJJJIL : null);
                0zeZ operator = ((06ZR) this.LLJJIJIIJIL.LL.getValue()).getOperator();
                this.LLJJIJI = obj2;
                this.LL = 1;
                objLLZZ = operator.LLZZ(ecSearchFeedVideoGuideRequestParamsLJ, this);
                if (objLLZZ == objLJFF) {
                    02xm.LIZIZ("EcSearchNoCartFeedVideoGuideVM@181e.fetchData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLLZZ);
            }
            response = (Response) ((06GO) objLLZZ).LIZIZ;
        } finally {
            try {
                this.LLJJIJIIJIL.LLJJIJI = false;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcSearchNoCartFeedVideoGuideVM@181e.fetchData$1");
                return unit;
            } catch (Throwable th) {
            }
        }
        if (response == null) {
            Unit unit2 = Unit.LIZ;
            this.LLJJIJIIJIL.LLJJIJI = false;
            02xm.LIZIZ("EcSearchNoCartFeedVideoGuideVM@181e.fetchData$1");
            return unit2;
        }
        if (0Kb6.LIZLLL) {
            int i2 = response.code;
            if (0Kb6.LIZ().returnCodeList.contains(07Hl.LJ(i2))) {
                0Ce4.LJII(this.LLJJIJIL, "match_error_code", 07Hl.LJ(this.LLJJJ.LIZIZ), (Boolean) null, this.LLJJJIL, (String) null, 488);
                this.LLJJIJIIJIL.setState(AFwS185S0000000_11_I1.get$arr$(79));
                Unit unit3 = Unit.LIZ;
                this.LLJJIJIIJIL.LLJJIJI = false;
                02xm.LIZIZ("EcSearchNoCartFeedVideoGuideVM@181e.fetchData$1");
                return unit3;
            }
            if (i2 != 0) {
                this.LLJJIJIIJIL.LLJJIJIIJIL = true;
            }
        }
        String str = (String) response.data;
        if (str == null || (ecSearchFeedVideoEntranceConfigLJII = 0Ce6.LJII(str)) == null) {
            Aweme aweme = this.LLJJIJIL;
            0KZk r2 = this.LLJJJ;
            String str2 = this.LLJJJIL;
            Map<String, Object> map = this.LLJL;
            int i3 = this.LLJJL;
            0Ce4.LJII(aweme, "response_failed", 07Hl.LJ(r2.LIZIZ), (Boolean) null, str2, (String) null, 488);
            0Ce4.LJIIIIZZ(C1ToK.RESPONSE_EMPTY, map, 07Hl.LJ(r2.LIZIZ), 07Hl.LJ(i3));
        } else {
            Aweme aweme2 = this.LLJJIJIL;
            0KZk r5 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            EcSearchNoCartFeedVideoGuideVM ecSearchNoCartFeedVideoGuideVM = this.LLJJIJIIJIL;
            0Ce4.LJII(aweme2, "response_success", 07Hl.LJ(r5.LIZIZ), (Boolean) null, str3, (String) null, 488);
            String str4 = (String) response.data;
            if (str4 == null) {
                str4 = "";
            }
            ecSearchNoCartFeedVideoGuideVM.setState(new 0N0F(new 0KZm(r5, ecSearchFeedVideoEntranceConfigLJII, str4)));
        }
        this.LLJJIJIIJIL.LLJJIJI = false;
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("EcSearchNoCartFeedVideoGuideVM@181e.fetchData$1");
        return unit4;
    }
}
