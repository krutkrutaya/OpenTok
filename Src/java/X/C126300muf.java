package X;

import Y.AgS182S0200000_21_I1;
import com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel$pinMusic$1", f = "SearchMusicListViewModel.kt", l = {207, 208}, m = "invokeSuspend")
/* renamed from: X.0muf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126300muf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchMusicListViewModel LLJJIJI;
    public final /* synthetic */ C126710mvK LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126300muf(SearchMusicListViewModel searchMusicListViewModel, C126710mvK c126710mvK, int i, InterfaceC252503z4<? super C126300muf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = searchMusicListViewModel;
        this.LLJJIJIIJIL = c126710mvK;
        this.LLJJIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C126300muf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchMusicListViewModel@4a17.pinMusic$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SearchMusicListViewModel searchMusicListViewModel = this.LLJJIJI;
            if (searchMusicListViewModel.LLJJJIL || searchMusicListViewModel.LLJJJJ) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchMusicListViewModel@4a17.pinMusic$1");
                return unit;
            }
            063X r6 = new 063X();
            063z r2 = 063x.LIZ;
            r6.LJI("enter_from", "personal_homepage", r2);
            r6.LJI("button_type", "pin_to_top", r2);
            r6.LJI("search_result_id", this.LLJJIJIIJIL.getMusicModel().getMusicId(), r2);
            r6.LIZJ(this.LLJJIJIL, "rank");
            C047M.LJIIZILJ("search_result_click", r6.LIZ);
            SearchMusicListViewModel searchMusicListViewModel2 = this.LLJJIJI;
            searchMusicListViewModel2.LLJJJJ = true;
            InterfaceC126270muc interfaceC126270muc = (InterfaceC126270muc) searchMusicListViewModel2.LL.getOperator();
            String strNa3 = this.LLJJIJI.Na3();
            if (strNa3 == null) {
                strNa3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String musicId = this.LLJJIJIIJIL.getMusicModel().getMusicId();
            this.LL = 1;
            obj = interfaceC126270muc.pinMusic(strNa3, musicId, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchMusicListViewModel@4a17.pinMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SearchMusicListViewModel@4a17.pinMusic$1");
                return unit2;
            }
            C2641042g.LIZIZ(obj);
        }
        AgS182S0200000_21_I1 agS182S0200000_21_I1 = new AgS182S0200000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1);
        this.LL = 2;
        if (((InterfaceC136503gM) obj).collect(agS182S0200000_21_I1, this) == objLJFF) {
            02xm.LIZIZ("SearchMusicListViewModel@4a17.pinMusic$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("SearchMusicListViewModel@4a17.pinMusic$1");
        return unit22;
    }
}
