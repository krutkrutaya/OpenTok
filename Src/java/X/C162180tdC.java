package X;

import com.ss.android.ugc.aweme.relation.model.MutualRelationListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI$getMatchedUsers$2", f = "ConnectNowNetworkAPI.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0tdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162180tdC extends 03z8 implements Function1<03z4<? super MutualRelationListResponse>, Object> {
    public int LL;
    public final /* synthetic */ List<C162160tdA> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162180tdC(List<C162160tdA> list, boolean z, long j, 03z4<? super C162180tdC> r6) {
        super(1, r6);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C162180tdC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("ConnectNowNetworkAPI@7c9b.getMatchedUsers$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C335891bbe c335891bbe = C335891bbe.LIZIZ;
            List<C162160tdA> list = this.LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C162160tdA) it.next()).LIZ.getSecUid());
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", "", "", 0, (CharSequence) null, (Function1) null, 56);
            List<C162160tdA> list2 = this.LLJJIJI;
            long j = this.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (C162160tdA c162160tdA : list2) {
                long jLIZ = ((C162420tda.LIZ() + c162160tdA.LJ) - j) / 1000;
                0A1H r11 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[request] fetchLatestMatches - secUid ");
                sbLIZ.append(c162160tdA.LIZ.getSecUid());
                sbLIZ.append(", ");
                sbLIZ.append(jLIZ);
                r11.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ));
                arrayList2.add(07Hl.LJFF(Math.max(jLIZ, 0L)));
            }
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            List<C162160tdA> list3 = this.LLJJIJI;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList3.add(07Hl.LJ(((C162160tdA) it2.next()).LIZIZ.getValue()));
            }
            String strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            List<C162160tdA> list4 = this.LLJJIJI;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
            Iterator<T> it3 = list4.iterator();
            while (it3.hasNext()) {
                arrayList4.add(07Hl.LJ(((C162160tdA) it3.next()).LIZJ.getValue()));
            }
            String strLJJLIIIJLJLI4 = 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            List<C162160tdA> list5 = this.LLJJIJI;
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list5, 10));
            Iterator<T> it4 = list5.iterator();
            while (it4.hasNext()) {
                arrayList5.add(07Hl.LJ(((C162160tdA) it4.next()).LIZLLL.getValue()));
            }
            06pK<MutualRelationListResponse> r1 = c335891bbe.LIZ(3, "", strLJJLIIIJLJLI, null, null, strLJJLIIIJLJLI2, strLJJLIIIJLJLI3, strLJJLIIIJLJLI4, 03SI.LJJLIIIJLJLI(arrayList5, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), this.LLJJIJIIJIL);
            this.LL = 1;
            objLIZ = 0G8V.LIZ(r1, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("ConnectNowNetworkAPI@7c9b.getMatchedUsers$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        MutualRelationListResponse mutualRelationListResponse = (MutualRelationListResponse) objLIZ;
        if (mutualRelationListResponse != null) {
            mutualRelationListResponse.checkValid();
        } else {
            mutualRelationListResponse = null;
        }
        02xm.LIZIZ("ConnectNowNetworkAPI@7c9b.getMatchedUsers$2");
        return mutualRelationListResponse;
    }
}
