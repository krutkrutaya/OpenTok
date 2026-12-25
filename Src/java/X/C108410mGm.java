package X;

import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM$toggleFavorite$1$1$1", f = "TopicRecommendListVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108410mGm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ EnumC108550mHa LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ TopicRawInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108410mGm(EnumC108550mHa enumC108550mHa, String str, 05Kr r4, TopicRawInfo topicRawInfo, InterfaceC252503z4<? super C108410mGm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = enumC108550mHa;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = topicRawInfo;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108410mGm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopicRecommendListVM@c776.toggleFavorite$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C108580mHd.LIZLLL(this.LL, this.LLJJIJI, !this.LLJJIJIIJIL.element);
        07Az.LIZ(new C0lN0(this.LLJJIJIL, !this.LLJJIJIIJIL.element));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopicRecommendListVM@c776.toggleFavorite$1$1$1");
        return unit;
    }
}
