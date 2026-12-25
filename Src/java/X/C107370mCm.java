package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.core.SearchAdMainService$logSearchAdKeywordEvent$1", f = "SearchAdMainService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107370mCm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107370mCm(Aweme aweme, String str, InterfaceC252503z4<? super C107370mCm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C107370mCm(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdMainService@1d03.logSearchAdKeywordEvent$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1VQJ r2 = new 1VQJ(this.LL, this.LLJJIJI);
        Aweme aweme = r2.LIZ;
        if (aweme != null && aweme.isAd()) {
            try {
                r2.logAd(1VQK.LIZ, r2.LIZ.getAwemeRawAd());
            } catch (Exception unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdMainService@1d03.logSearchAdKeywordEvent$1");
        return unit;
    }
}
