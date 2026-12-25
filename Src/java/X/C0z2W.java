package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorLiveFragmentDeleteResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.GeneralHighlightPopupHelper$deleteHighlight$1$1", f = "GeneralHighlightPopupHelper.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.0Z2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2W extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<AnchorLiveFragmentDeleteResponse.ResponseData>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z2W(String str, 03z4<? super C0Z2W> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z2W(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeneralHighlightPopupHelper@9bd1.deleteHighlight$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AH5.LIZ().getClass();
            LiveHighlightApi liveHighlightApi = (LiveHighlightApi) 0AH5.LIZLLL(LiveHighlightApi.class);
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = liveHighlightApi.deleteLiveFragmentInfo(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.deleteHighlight$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.deleteHighlight$1$1");
        return obj;
    }
}
