package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.RevertLiveFragmentResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.HighlightRepository$revert$2", f = "HighlightRepository.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0Z2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86090Z2b extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86090Z2b(int i, long j, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86090Z2b(this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightRepository@7557.revert$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveHighlightApi liveHighlightApiLIZ = C0Z2Z.LIZ();
            String strValueOf = String.valueOf(this.LLJJIJI);
            int i2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = liveHighlightApiLIZ.revertLiveFragmentInfo(strValueOf, i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightRepository@7557.revert$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        RevertLiveFragmentResponse.ResponseData responseData = (RevertLiveFragmentResponse.ResponseData) ((BaseResponse) obj).data;
        Integer numLJ = responseData != null ? 07Hl.LJ(responseData.revertStatus) : null;
        02xm.LIZIZ("HighlightRepository@7557.revert$2");
        return numLJ;
    }
}
