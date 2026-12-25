package X;

import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder$bindProductDynamicAnchor$1$viewObject$1", f = "SearchLiveWithVideoItemViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260841AxK extends 03z8 implements Function2<033M, 03z4<? super ViewObjectWrapper>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260841AxK(String str, 03z4<? super C260841AxK> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C260841AxK c260841AxK = new C260841AxK(this.LLJJIJI, r4);
        c260841AxK.LL = obj;
        return c260841AxK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewObjectWrapper viewObjectWrapperLIZIZ;
        02xm.LIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindProductDynamicAnchor$1$viewObject$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            04Ua.LIZ.getClass();
            viewObjectWrapperLIZIZ = C260671Ax3.LIZIZ((ViewObjectWrapper) 04Ua.LIZIZ(str, ViewObjectWrapper.class), "anchor_strip");
            030D.constructor-impl(viewObjectWrapperLIZIZ);
        } catch (Throwable th) {
            viewObjectWrapperLIZIZ = new 030F(th);
            030D.constructor-impl(viewObjectWrapperLIZIZ);
        }
        if (030D.isFailure-impl(viewObjectWrapperLIZIZ)) {
            viewObjectWrapperLIZIZ = null;
        }
        02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindProductDynamicAnchor$1$viewObject$1");
        return viewObjectWrapperLIZIZ;
    }
}
