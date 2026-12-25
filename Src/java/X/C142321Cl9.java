package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$checkPrefetchData$1$1", f = "AbsUsECLiveExplanationCardWidget.kt", l = {899}, m = "invokeSuspend")
/* renamed from: X.1Cl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142321Cl9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC142251Cl2 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ InterfaceC153106Yv<BaseResponse<PopProductResp>> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ OecInitData LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142321Cl9(AbstractC142251Cl2 abstractC142251Cl2, long j, long j2, InterfaceC153106Yv<BaseResponse<PopProductResp>> interfaceC153106Yv, long j3, OecInitData oecInitData, 03z4<? super C142321Cl9> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = abstractC142251Cl2;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = interfaceC153106Yv;
        this.LLJJJJ = j3;
        this.LLJJJJJIL = oecInitData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C142321Cl9 c142321Cl9 = new C142321Cl9(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13);
        c142321Cl9.LLJJIJI = obj;
        return c142321Cl9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Object objLJJIJIL = obj;
        02xm.LIZ("AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            Object obj2 = this.LLJJIJI;
            if (!this.LLJJIJIIJIL.LJJLIIIJLLLLLLLZ(this.LLJJIJIL)) {
                C142501ClR.LIZJ(this.LLJJJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1");
                return unit;
            }
            InterfaceC153106Yv<BaseResponse<PopProductResp>> interfaceC153106Yv = this.LLJJJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            objLJJIJIL = interfaceC153106Yv.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIJIL);
        }
        BaseResponse baseResponse = (BaseResponse) objLJJIJIL;
        if (baseResponse == null) {
            long j = this.LLJJJ;
            OecInitData oecInitData = this.LLJJJJJIL;
            C142501ClR.LIZJ(j);
            C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_FAILED, oecInitData.LIZIZ, 02y8.LJ(new Pair("step_extra", "response is null")));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1");
            return unit2;
        }
        C142501ClR.LIZJ(this.LLJJJ);
        if (!this.LLJJIJIIJIL.LJJLIIIJLLLLLLLZ(this.LLJJIJIL)) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1");
            return unit3;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJIJIIJIL.LLL.LJII(jCurrentTimeMillis, "api_end_time");
        this.LLJJIJIIJIL.LLL.LJIIIIZZ("isFirst", "0", false);
        PopProductResp popProductResp = (PopProductResp) baseResponse.getData();
        if (popProductResp != null) {
            OecInitData oecInitData2 = this.LLJJJJJIL;
            AbstractC142251Cl2 abstractC142251Cl2 = this.LLJJIJIIJIL;
            long j2 = this.LLJJJ;
            long j3 = this.LLJJIJIL;
            popProductResp.LIZLLL = oecInitData2.LIZIZ;
            C142111Cko.LIZ(popProductResp, abstractC142251Cl2.LJJLIIIJL());
            040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C142461ClN(abstractC142251Cl2, j3, j2, popProductResp, null), 3);
            if (oecInitData2.cardType == popProductResp.cardType && oecInitData2.popCardId == popProductResp.popCardId) {
                abstractC142251Cl2.LJJZZIII(popProductResp, true, true, null, true, null);
            } else {
                EnumC141651Ck4 enumC141651Ck4 = EnumC141651Ck4.DATA_CHECK;
                String strValueOf = String.valueOf(j2);
                String strValueOf2 = String.valueOf(oecInitData2.popCardId);
                Integer numLJ = C362707Hl.LJ(oecInitData2.cardType);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("card not match:");
                sbLIZ.append(oecInitData2.cardType);
                sbLIZ.append(" vs ");
                sbLIZ.append(popProductResp.cardType);
                sbLIZ.append(',');
                sbLIZ.append(oecInitData2.popCardId);
                sbLIZ.append(" vs ");
                sbLIZ.append(popProductResp.popCardId);
                C141661Ck5.LJ(enumC141651Ck4, strValueOf, strValueOf2, numLJ, 02y4.LIZIZ(sbLIZ), oecInitData2.LIZIZ);
                AbstractC142251Cl2.LJLLLLLL(abstractC142251Cl2, true, null, oecInitData2.LIZIZ, true, C362707Hl.LJ(oecInitData2.cardType), 0L, 34);
            }
            z = true;
            abstractC142251Cl2.LJJJJLL(true);
        }
        String strLJJJLIIL = AbstractC142251Cl2.LJJJLIIL();
        Room room = this.LLJJIJIIJIL.LLLF;
        String string = room != null ? C362707Hl.LJFF(room.getId()).toString() : null;
        PopProductResp popProductResp2 = (PopProductResp) baseResponse.getData();
        C142341ClB.LIZLLL(strLJJJLIIL, string, (popProductResp2 == null || C141981Ckb.LIZJ(popProductResp2) == null) ? false : true, jCurrentTimeMillis - this.LLJJJJ, baseResponse.getCode(), baseResponse.getMessage(), false, this.LLJJIJIIJIL.LJJLIIIIJ(), z, false, "prefetch_pin", z, this.LLJJIJIIJIL.LLLIZZ, C362707Hl.LJ(this.LLJJJJJIL.cardType));
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1");
        return unit4;
    }
}
