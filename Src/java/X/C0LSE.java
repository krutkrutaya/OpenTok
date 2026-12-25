package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.model.CollectionFavoriteRequest;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import com.ss.android.ugc.aweme.service.MiniDramaNetworkApiService;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel$unfavoriteSelected$1", f = "SeriesHistorySubPageViewModel.kt", l = {1481}, m = "invokeSuspend")
/* renamed from: X.0lSE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public boolean LL;
    public Object LLJJIJI;
    public MiniDramaNetworkApiService LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ SeriesHistorySubPageViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lSE(SeriesHistorySubPageViewModel seriesHistorySubPageViewModel, InterfaceC252503z4<? super C0lSE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = seriesHistorySubPageViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lSE(this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        List list;
        Object objLJIJJLI = obj;
        02xm.LIZ("SeriesHistorySubPageViewModel@3fd3.unfavoriteSelected$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIL;
        02yh arrayList = null;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLJIJJLI);
                C0lSD state = this.LLJJJ.getState();
                z = state.LLJJJ;
                int i2 = state.LLJJJJJIL;
                if (z) {
                    list = null;
                } else {
                    02yh arrayList2 = state.LLJJJJ;
                    if (arrayList2.isEmpty()) {
                        List list2 = state.LLJLILLLLZIIL.LLJJIJIL;
                        if (list2 != null) {
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj2 : list2) {
                                if (((C0lSF) obj2).LLJJJ) {
                                    arrayList3.add(obj2);
                                }
                            }
                            arrayList2 = new ArrayList();
                            Iterator it = arrayList3.iterator();
                            while (it.hasNext()) {
                                Long l = ((C0lSF) it.next()).LL.collectionId;
                                if (l != null) {
                                    arrayList2.add(l);
                                }
                            }
                        } else {
                            arrayList2 = null;
                        }
                        if (arrayList2 == null) {
                            arrayList2 = C03FD.INSTANCE;
                        }
                    }
                    list = (List) arrayList2;
                }
                if (!z) {
                    if (list == null || list.isEmpty()) {
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("SeriesHistorySubPageViewModel@3fd3.unfavoriteSelected$1");
                        return unit;
                    }
                }
                CollectionFavoriteRequest collectionFavoriteRequest = new CollectionFavoriteRequest(null, 07Hl.LJ(0), null, z ? true : null, z ? null : list, (!z || i2 == 0) ? null : 07Hl.LJ(i2));
                MiniDramaNetworkApiService.LIZ.getClass();
                MiniDramaNetworkApiService miniDramaNetworkApiServiceLIZ = C0l7U.LIZ();
                if (miniDramaNetworkApiServiceLIZ == null) {
                    throw new IllegalStateException("MiniDramaNetworkApiService missing");
                }
                this.LLJJIJI = list;
                this.LLJJIJIIJIL = miniDramaNetworkApiServiceLIZ;
                this.LL = z;
                this.LLJJIJIL = 1;
                C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(this));
                c2745046g.LJJ();
                c2745046g.LJIJ(new AwS542S0100000_21_I1(miniDramaNetworkApiServiceLIZ.LIZ(collectionFavoriteRequest, (Function0) null, new AwS542S0100000_21_I1(c2745046g, 850), new AwS542S0100000_21_I1(c2745046g, 851)), 849));
                objLJIJJLI = c2745046g.LJIJJLI();
                if (objLJIJJLI == C042Q.LJFF()) {
                    AnonymousClass0412.LIZJ(this);
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("SeriesHistorySubPageViewModel@3fd3.unfavoriteSelected$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z = this.LL;
                list = (List) this.LLJJIJI;
                C2641042g.LIZIZ(objLJIJJLI);
            }
            if (((BaseResponse) objLJIJJLI).status_code == 0) {
                SeriesHistorySubPageViewModel seriesHistorySubPageViewModel = this.LLJJJ;
                C0lSI c0lSI = seriesHistorySubPageViewModel.LLJJJIL;
                String strPa3 = SeriesHistorySubPageViewModel.Pa3(0);
                c0lSI.getClass();
                C0lSI.LIZ(strPa3);
                C0lSI c0lSI2 = seriesHistorySubPageViewModel.LLJJJIL;
                String strPa32 = SeriesHistorySubPageViewModel.Pa3(1);
                c0lSI2.getClass();
                C0lSI.LIZ(strPa32);
                C0lSI c0lSI3 = seriesHistorySubPageViewModel.LLJJJIL;
                String strPa33 = SeriesHistorySubPageViewModel.Pa3(2);
                c0lSI3.getClass();
                C0lSI.LIZ(strPa33);
                if (list == null) {
                    list = C03FD.INSTANCE;
                }
                Set setLLILII = C03SI.LLILII(list);
                if (z) {
                    arrayList = C03FD.INSTANCE;
                } else {
                    List list3 = this.LLJJJ.getState().LLJLILLLLZIIL.LLJJIJIL;
                    if (list3 != null) {
                        arrayList = new ArrayList();
                        for (Object obj3 : list3) {
                            if (!C03SI.LJJJJJL(((C0lSF) obj3).LL.collectionId, setLLILII)) {
                                arrayList.add(obj3);
                            }
                        }
                    }
                    if (arrayList == null) {
                        arrayList = C03FD.INSTANCE;
                    }
                }
                SeriesHistorySubPageViewModel seriesHistorySubPageViewModel2 = this.LLJJJ;
                boolean z2 = z;
                int size = setLLILII.size();
                seriesHistorySubPageViewModel2.getClass();
                seriesHistorySubPageViewModel2.ab3(SeriesHistorySubPageViewModel.Oa3(size, z2), arrayList);
            } else {
                SeriesHistorySubPageViewModel seriesHistorySubPageViewModel3 = this.LLJJJ;
                seriesHistorySubPageViewModel3.setState(new AwS542S0100000_21_I1(seriesHistorySubPageViewModel3, 847));
            }
        } catch (Exception unused) {
            SeriesHistorySubPageViewModel seriesHistorySubPageViewModel4 = this.LLJJJ;
            seriesHistorySubPageViewModel4.setState(new AwS542S0100000_21_I1(seriesHistorySubPageViewModel4, 848));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeriesHistorySubPageViewModel@3fd3.unfavoriteSelected$1");
        return unit2;
    }
}
