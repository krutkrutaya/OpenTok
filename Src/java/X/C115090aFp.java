package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem$initSubscribe$3$1", f = "SearchKeyframeOptDir1Assem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115090aFp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchKeyframeOptDir1Assem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115090aFp(View view, SearchKeyframeOptDir1Assem searchKeyframeOptDir1Assem, 03z4<? super C115090aFp> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = searchKeyframeOptDir1Assem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115090aFp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchKeyframeOptDir1Assem@9e64.initSubscribe$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL;
        00zJ.LJ(view, new AwS359S0200000_18_I1(view, this.LLJJIJI, 104));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchKeyframeOptDir1Assem@9e64.initSubscribe$3$1");
        return unit;
    }
}
