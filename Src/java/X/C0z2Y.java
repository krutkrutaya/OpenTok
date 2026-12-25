package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.HighlightRepository$delete$2", f = "HighlightRepository.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0Z2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2Y extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z2Y(long j, 03z4<? super C0Z2Y> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z2Y(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightRepository@7557.delete$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveHighlightApi liveHighlightApiLIZ = C0Z2Z.LIZ();
            String strValueOf = String.valueOf(this.LLJJIJI);
            this.LL = 1;
            obj = liveHighlightApiLIZ.deleteLiveFragmentInfo(strValueOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightRepository@7557.delete$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(((BaseResponse) obj).data != null);
        02xm.LIZIZ("HighlightRepository@7557.delete$2");
        return boolValueOf;
    }
}
