package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3EntranceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3EntranceAssem$initSubscribe$1$1$1", f = "SearchKeyframeOptDir3EntranceAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ff5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153110ff5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchKeyframeOptDir3EntranceAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153110ff5(SearchKeyframeOptDir3EntranceAssem searchKeyframeOptDir3EntranceAssem, View view, 03z4<? super C153110ff5> r4) {
        super(2, r4);
        this.LL = searchKeyframeOptDir3EntranceAssem;
        this.LLJJIJI = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153110ff5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchKeyframeOptDir3EntranceAssem@c480.initSubscribe$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1 function1 = (Function1) 04o0.LJFF(this.LL, "prop_expand_request");
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchKeyframeOptDir3EntranceAssem@c480.initSubscribe$1$1$1");
        return unit;
    }
}
