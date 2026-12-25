package X;

import com.bytedance.android.live.network.response.BaseResponse;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.AnchorLiveFragmentListResponse;
import tikcast.api.anchor.LiveFragmentDetail;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.GeneralHighlightPopupHelper$getFragmentDetail$1", f = "GeneralHighlightPopupHelper.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.0Z2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function2<Boolean, LiveFragmentDetail, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z2T(int i, String str, 03z4 r4, Function2 function2) {
        super(2, r4);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z2T(this.LLJJIJIIJIL, this.LLJJIJIL, r6, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveFragmentDetail liveFragmentDetail;
        AnchorLiveFragmentListResponse.ResponseData responseData;
        List<LiveFragmentDetail> list;
        Object next;
        02xm.LIZ("GeneralHighlightPopupHelper@9bd1.getFragmentDetail$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r4 = 03M1.LIZJ;
                C0Z2U c0z2u = new C0Z2U(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LL = 1;
                obj = 040A.LJI(this, r4, c0z2u);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.getFragmentDetail$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0ARJ r9 = (0ARJ) obj;
            if (r9 == null || (responseData = (AnchorLiveFragmentListResponse.ResponseData) ((BaseResponse) r9).data) == null || (list = responseData.fragmentList) == null) {
                liveFragmentDetail = null;
            } else {
                String str = this.LLJJIJIL;
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((LiveFragmentDetail) next).fragmentIdStr, str)) {
                        break;
                    }
                }
                liveFragmentDetail = (LiveFragmentDetail) next;
            }
            if (liveFragmentDetail != null) {
                this.LLJJIJI.invoke(true, liveFragmentDetail);
            } else {
                this.LLJJIJI.invoke(false, (Object) null);
            }
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.getFragmentDetail$1");
                return unit;
            }
            this.LLJJIJI.invoke(false, (Object) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.getFragmentDetail$1");
        return unit2;
    }
}
