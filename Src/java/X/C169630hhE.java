package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormRequest;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.repo.PcsFormRepoImpl$operator$1$submitTetrisForm$2", f = "PcsFormRepoImpl.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0hhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169630hhE extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<TetrisFormResponse>>, Object> {
    public int LL;
    public final /* synthetic */ PcsApi LLJJIJI;
    public final /* synthetic */ TetrisFormRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169630hhE(PcsApi pcsApi, TetrisFormRequest tetrisFormRequest, 03z4<? super C169630hhE> r4) {
        super(2, r4);
        this.LLJJIJI = pcsApi;
        this.LLJJIJIIJIL = tetrisFormRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C169630hhE(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsFormRepoImpl@70f2.operator$1$submitTetrisForm$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03D3 r0 = 1Fp1.LJII(this.LLJJIJI.submitTetrisForm(true, "https://ad-instantpage-sg.tiktokv.com/instant_page/clue_collector/api/v2/create_clue/", this.LLJJIJIIJIL).LJJJLZIJ(new 03CB() { // from class: X.0hhM
                public final Object apply(Object obj2) {
                    0ARJ r02 = new 0ARJ();
                    ((BaseResponse) r02).data = obj2;
                    return r02;
                }
            }), (String) null, "/instant_page/clue_collector/api/v2/create_clue/", (0fnE) null, 13);
            this.LL = 1;
            obj = C0G8V.LIZIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsFormRepoImpl@70f2.operator$1$submitTetrisForm$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsFormRepoImpl@70f2.operator$1$submitTetrisForm$2");
        return obj;
    }
}
