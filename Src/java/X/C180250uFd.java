package X;

import com.ss.android.ugc.nearby.search.NearbySearchSuggestApi;
import com.ss.android.ugc.nearby.search.NearbySearchViewModel;
import com.ss.android.ugc.nearby.search.NearbySuggestGuideResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.nearby.search.NearbySearchViewModel$fetchSuggestWords$1", f = "NearbySearchViewModel.kt", l = {81, 101}, m = "invokeSuspend")
/* renamed from: X.0uFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180250uFd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ NearbySearchViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180250uFd(String str, String str2, NearbySearchViewModel nearbySearchViewModel, 03z4<? super C180250uFd> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = nearbySearchViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C180250uFd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        Integer numLJIIJJI;
        Object objFetchSuggestGuideWords = obj;
        02xm.LIZ("NearbySearchViewModel@cd19.fetchSuggestWords$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
            } catch (Exception e) {
                1291.LJI(1291.LIZ, this.LLJJIJI, 0, (String) null, e, 6);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchSuggestWords failed, scene=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(", error=");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
            if (i == 0) {
                042g.LIZIZ(objFetchSuggestGuideWords);
                NearbySearchSuggestApi nearbySearchSuggestApi = NearbySearchSuggestApi.LIZIZ;
                this.LL = 1;
                objFetchSuggestGuideWords = nearbySearchSuggestApi.fetchSuggestGuideWords(1, "100011", "qrec", 10, this);
                if (objFetchSuggestGuideWords == objLJFF) {
                    02xm.LIZIZ("NearbySearchViewModel@cd19.fetchSuggestWords$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(objFetchSuggestGuideWords);
                    this.LLJJIJIL.LLJJJ.set(false);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("NearbySearchViewModel@cd19.fetchSuggestWords$1");
                    return unit;
                }
                042g.LIZIZ(objFetchSuggestGuideWords);
            }
            NearbySuggestGuideResponse nearbySuggestGuideResponse = (NearbySuggestGuideResponse) objFetchSuggestGuideWords;
            String str = nearbySuggestGuideResponse.errno;
            if (((str == null || (string = c0.LJLJJI(str).toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) ? 0 : numLJIIJJI.intValue()) != 0) {
                1291.LJI(1291.LIZ, this.LLJJIJI, 0, "server_error", (Throwable) null, 8);
                Unit unit2 = Unit.LIZ;
                this.LLJJIJIL.LLJJJ.set(false);
                02xm.LIZIZ("NearbySearchViewModel@cd19.fetchSuggestWords$1");
                return unit2;
            }
            List<12HQ> listLJJIII = nearbySuggestGuideResponse.LJJIII();
            1291.LJI(1291.LIZ, this.LLJJIJI, listLJJIII.size(), (String) null, (Throwable) null, 12);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchSuggestWords success, scene=");
            sbLIZ2.append(this.LLJJIJIIJIL);
            sbLIZ2.append(", size=");
            sbLIZ2.append(listLJJIII.size());
            sbLIZ2.append(", logId=");
            sbLIZ2.append(nearbySuggestGuideResponse.logId);
            02y4.LIZIZ(sbLIZ2);
            if (!listLJJIII.isEmpty()) {
                03MN r1 = 03M1.LIZ;
                03Ow r3 = 03Nw.LIZ;
                C180240uFc c180240uFc = new C180240uFc(this.LLJJIJIL, listLJJIII, null);
                this.LL = 2;
                if (040A.LJI(this, r3, c180240uFc) == objLJFF) {
                    02xm.LIZIZ("NearbySearchViewModel@cd19.fetchSuggestWords$1");
                    return objLJFF;
                }
            }
            this.LLJJIJIL.LLJJJ.set(false);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("NearbySearchViewModel@cd19.fetchSuggestWords$1");
            return unit3;
        } catch (Throwable th) {
            this.LLJJIJIL.LLJJJ.set(false);
            throw th;
        }
    }
}
