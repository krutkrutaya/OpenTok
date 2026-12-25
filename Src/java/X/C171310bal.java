package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.preload.SearchAdPreloadModule;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.preload.SearchAdPreloadModule$onRecallResultsIncludeAds$1", f = "SearchAdPreloadModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171310bal extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SearchAdPreloadModule LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171310bal(Integer num, String str, SearchAdPreloadModule searchAdPreloadModule, 03z4<? super C171310bal> r5) {
        super(2, r5);
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = searchAdPreloadModule;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C171310bal(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdPreloadModule@33e4.onRecallResultsIncludeAds$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJIIJIL.LJFF();
        SearchAdPreloadModule searchAdPreloadModule = this.LLJJIJIIJIL;
        Set set = searchAdPreloadModule.LIZ;
        EnumC171300bak enumC171300bak = EnumC171300bak.EVENT_TRACKER;
        if (!set.contains(enumC171300bak)) {
            C273811ROb c273811ROb = C273811ROb.LIZ;
            C1RPF c1rpf = C1RPF.LIZ;
            searchAdPreloadModule.LIZ.add(enumC171300bak);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdPreloadModule@33e4.onRecallResultsIncludeAds$1");
        return unit;
    }
}
