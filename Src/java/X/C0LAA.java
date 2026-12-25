package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksRepo$getRefreshData$res$1", f = "DramaPicksRepo.kt", l = {281}, m = "invokeSuspend")
/* renamed from: X.0lAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super SeriesFeedResp>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<Aweme> LLJJJ;
    public final /* synthetic */ List<Aweme> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0lAA(String str, boolean z, String str2, List<? extends Aweme> list, List<? extends Aweme> list2, boolean z2, Integer num, Integer num2, InterfaceC252503z4<? super C0lAA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = num2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lAA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super SeriesFeedResp> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        Object objLIZIZ = obj;
        02xm.LIZ("DramaPicksRepo@bee8.getRefreshData$res$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZIZ);
            SeriesFeedRepository seriesFeedRepository = (SeriesFeedRepository) C0lX7.LIZ.getValue();
            boolean z = Intrinsics.LJI(this.LLJJIJI, "init_fetch") ? this.LLJJIJIIJIL : false;
            ArrayList arrayList2 = null;
            String str = Intrinsics.LJI(this.LLJJIJI, "init_fetch") ? this.LLJJIJIL : null;
            String str2 = this.LLJJIJI;
            List<Aweme> list = this.LLJJJ;
            if (list != null) {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    String aid = ((Aweme) it.next()).getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList.add(aid);
                }
            } else {
                arrayList = null;
            }
            List<Aweme> list2 = this.LLJJJ;
            if (list2 != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list2) {
                    if (((Aweme) obj2).isAd()) {
                        arrayList3.add(obj2);
                    }
                }
                arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    String aid2 = ((Aweme) it2.next()).getAid();
                    if (aid2 == null) {
                        aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList2.add(aid2);
                }
            }
            List<Aweme> list3 = this.LLJJJIL;
            Integer numLJ = 07Hl.LJ(list3 != null ? list3.size() : 0);
            boolean z2 = this.LLJJJJ;
            Integer numLIZ = this.LLJJJJJIL;
            if (numLIZ == null) {
                numLIZ = C0lX7.LIZ();
            }
            Integer num = this.LLJJJJLIIL;
            this.LL = 1;
            objLIZIZ = seriesFeedRepository.LIZIZ(1, true, z, str, str2, null, null, arrayList, arrayList2, null, numLJ, true, 0, z2, false, 0, _UrlKt.FRAGMENT_ENCODE_SET, numLIZ, num, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("DramaPicksRepo@bee8.getRefreshData$res$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("DramaPicksRepo@bee8.getRefreshData$res$1");
        return objLIZIZ;
    }
}
