package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel$setVisibleIndex$1", f = "ClickSearchViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86260Z2s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ClickSearchViewModel LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86260Z2s(ClickSearchViewModel clickSearchViewModel, Integer num, 03z4<? super C86260Z2s> r4) {
        super(2, r4);
        this.LL = clickSearchViewModel;
        this.LLJJIJI = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86260Z2s(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClickSearchViewModel@2c5d.setVisibleIndex$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((LiveData) this.LL.LLJJIJIIJIL.getValue()).setValue(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClickSearchViewModel@2c5d.setVisibleIndex$1");
        return unit;
    }
}
