package X;

import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import com.ss.android.ugc.aweme.topic.movie.favorite.MovieFavoriteListVM;
import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.greenrobot.eventbus.EventBus;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.favorite.MovieFavoriteListVM$unfavoriteItem$1", f = "MovieFavoriteListVM.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0lMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84540lMr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MovieFavoriteListVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EnumC84550lMs LLJJIJIL;
    public final /* synthetic */ C0lN1 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84540lMr(MovieFavoriteListVM movieFavoriteListVM, String str, EnumC84550lMs enumC84550lMs, C0lN1 c0lN1, InterfaceC252503z4<? super C84540lMr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = movieFavoriteListVM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = enumC84550lMs;
        this.LLJJJ = c0lN1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84540lMr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MovieFavoriteListVM@8c6a.unfavoriteItem$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                InterfaceC84520lMp interfaceC84520lMp = (InterfaceC84520lMp) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
                String str = this.LLJJIJIIJIL;
                int collectionItemType = this.LLJJIJIL.getCollectionItemType();
                this.LL = 1;
                if (interfaceC84520lMp.LLFII(collectionItemType, str, this) == objLJFF) {
                    02xm.LIZIZ("MovieFavoriteListVM@8c6a.unfavoriteItem$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            EventBus.LIZLLL().LJIILL(new C0lN0(TopicRawInfo.LIZ(this.LLJJJ.LL, 07Hl.LJ(EnumC108560mHb.MOVIE.getType())), false));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C248503yQ.LJ(e2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MovieFavoriteListVM@8c6a.unfavoriteItem$1");
        return unit;
    }
}
