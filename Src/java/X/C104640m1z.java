package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import h3s.a;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S2300000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.live.SearchLiveGameplayRefreshController$refresh$1", f = "SearchLiveGameplayRefreshController.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0m1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104640m1z extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0m20 LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function2<String, Function0<Boolean>, Unit> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ List<05PE<WeakReference<Aweme>, String, Long>> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C104640m1z(C0m20 c0m20, Aweme aweme, String str, String str2, String str3, Function2<? super String, ? super Function0<Boolean>, Unit> function2, String str4, List<05PE<WeakReference<Aweme>, String, Long>> list, String str5, InterfaceC252503z4<? super C104640m1z> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c0m20;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = list;
        this.LLJJL = str5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C104640m1z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJIILJJIL;
        02xm.LIZ("SearchLiveGameplayRefreshController@494d.refresh$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            String str = this.LLJJJJJIL;
            if (!C0m20.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJL, str, this.LLJJJJLIIL)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchLiveGameplayRefreshController@494d.refresh$1");
                return unit;
            }
            IEcomGeneralSearchService iEcomGeneralSearchService = this.LLJJIJI.LIZ;
            Aweme aweme = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            String str4 = this.LLJJJIL;
            this.LL = 1;
            objLJIILJJIL = iEcomGeneralSearchService.LJIILJJIL(aweme, str2, str3, str4, this);
            if (objLJIILJJIL == objLJFF) {
                02xm.LIZIZ("SearchLiveGameplayRefreshController@494d.refresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            objLJIILJJIL = ((C030D) obj).m10unboximpl();
        }
        if (C030D.m7isFailureimpl(objLJIILJJIL)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SearchLiveGameplayRefreshController@494d.refresh$1");
            return unit2;
        }
        if (C030D.m7isFailureimpl(objLJIILJJIL)) {
            objLJIILJJIL = null;
        }
        String str5 = (String) objLJIILJJIL;
        if (str5 == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SearchLiveGameplayRefreshController@494d.refresh$1");
            return unit3;
        }
        String str6 = this.LLJJJJJIL;
        if (!C0m20.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJL, str6, this.LLJJJJLIIL)) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("SearchLiveGameplayRefreshController@494d.refresh$1");
            return unit4;
        }
        this.LLJJIJIIJIL.setEcomAnchorViewObject(str5);
        Function2<String, Function0<Boolean>, Unit> function2 = this.LLJJJJ;
        String str7 = this.LLJJJJJIL;
        function2.invoke(str5, new AwS14S2300000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, str5, str7, this.LLJJL, this.LLJJJJLIIL, 1));
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("SearchLiveGameplayRefreshController@494d.refresh$1");
        return unit5;
    }
}
