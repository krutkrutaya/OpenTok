package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel$requestData$1", f = "SearchProsConsTabAssemViewModel.kt", l = {339, 340, 355}, m = "invokeSuspend")
/* renamed from: X.1AnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254701AnQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC254641AnK LLJJIJI;
    public final /* synthetic */ SearchProsConsTabAssemViewModel LLJJIJIIJIL;
    public final /* synthetic */ C254731AnT LLJJIJIL;
    public final /* synthetic */ 03z4<0Jt1<Integer>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254701AnQ(EnumC254641AnK enumC254641AnK, SearchProsConsTabAssemViewModel searchProsConsTabAssemViewModel, C254731AnT c254731AnT, 03z4<? super 0Jt1<Integer>> r5, 03z4<? super C254701AnQ> r6) {
        super(2, r6);
        this.LLJJIJI = enumC254641AnK;
        this.LLJJIJIIJIL = searchProsConsTabAssemViewModel;
        this.LLJJIJIL = c254731AnT;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C254701AnQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object objLIZIZ;
        0Jt6 r0;
        02xm.LIZ("SearchProsConsTabAssemViewModel@a84f.requestData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int iOrdinal = this.LLJJIJI.ordinal();
            if (iOrdinal == 0) {
                SearchProsConsRepo searchProsConsRepo = this.LLJJIJIIJIL.LLJJIJI;
                C254731AnT c254731AnT = this.LLJJIJIL;
                this.LL = 1;
                objLIZIZ = searchProsConsRepo.LIZIZ(c254731AnT, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("SearchProsConsTabAssemViewModel@a84f.requestData$1");
                    return objLJFF;
                }
            } else {
                if (iOrdinal != 1) {
                    throw new 09uT();
                }
                SearchProsConsRepo searchProsConsRepo2 = this.LLJJIJIIJIL.LLJJIJI;
                C254731AnT c254731AnT2 = this.LLJJIJIL;
                this.LL = 2;
                objLIZIZ = searchProsConsRepo2.LIZ(c254731AnT2, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("SearchProsConsTabAssemViewModel@a84f.requestData$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchProsConsTabAssemViewModel@a84f.requestData$1");
                return unit;
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        03z4<0Jt1<Integer>> r9 = this.LLJJJ;
        SearchProsConsTabAssemViewModel searchProsConsTabAssemViewModel = this.LLJJIJIIJIL;
        EnumC254641AnK enumC254641AnK = this.LLJJIJI;
        Throwable th = 030D.exceptionOrNull-impl(objLIZIZ);
        if (th == null) {
            C254781AnY c254781AnY = (C254781AnY) objLIZIZ;
            List<InterfaceC254911Anl> list = c254781AnY.LIZJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C254851Anf.LIZ((InterfaceC254911Anl) it.next()));
            }
            if (c254781AnY.LIZIZ) {
                0Jt3 r2 = 0Jt1.LIZ;
                Integer numLJ = 07Hl.LJ(arrayList.size());
                r2.getClass();
                r0 = new 0Jt6((Object) null, numLJ, arrayList);
            } else {
                0Jt1.LIZ.getClass();
                r0 = new 0U1Z(arrayList);
            }
            030D.constructor-impl(r0);
            r9.resumeWith(r0);
            09w7 r02 = searchProsConsTabAssemViewModel.LLJJIJIIJIL;
            if (r02 == null) {
                synchronized (searchProsConsTabAssemViewModel) {
                    r02 = searchProsConsTabAssemViewModel.LLJJIJIIJIL;
                    if (r02 == null) {
                        r02 = (09w7) 03E5.E();
                        searchProsConsTabAssemViewModel.LLJJIJIIJIL = r02;
                    }
                }
            }
            03MC r1 = r02.LIZJ;
            C254691AnP c254691AnP = new C254691AnP(searchProsConsTabAssemViewModel, enumC254641AnK, arrayList, null);
            this.LL = 3;
            if (040A.LJI(this, r1, c254691AnP) == objLJFF) {
                02xm.LIZIZ("SearchProsConsTabAssemViewModel@a84f.requestData$1");
                return objLJFF;
            }
        } else {
            0Jt1.LIZ.getClass();
            0U1b r03 = new 0U1b((Exception) th);
            030D.constructor-impl(r03);
            r9.resumeWith(r03);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchProsConsTabAssemViewModel@a84f.requestData$1");
        return unit2;
    }
}
