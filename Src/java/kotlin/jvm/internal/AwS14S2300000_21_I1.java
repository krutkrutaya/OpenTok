package kotlin.jvm.internal;

import X.052J;
import X.0Jxv;
import X.0Jy1;
import X.1WaS;
import X.C02zD;
import X.C032Z;
import X.C0lRY;
import X.C0m20;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadApiData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.feed.seriescenter.cell.SeriesCenterItemCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS14S2300000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S2300000_21_I1(0Jxv r3, 0Jxv r4, String str, Map<String, ? extends Object> map, n nVar, String str2) {
        super(0);
        this.$t = str2;
        this.l2 = r3;
        this.s0 = r4;
        this.l3 = str;
        this.l4 = map;
        this.s1 = nVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S2300000_21_I1(C0m20 c0m20, Aweme aweme, String str, String str2, String str3, List list, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = c0m20;
        this.l3 = list;
        this.l4 = aweme;
        this.s1 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S2300000_21_I1(SeriesCenterItemCell seriesCenterItemCell, C032Z c032z, String str, C0lRY c0lRY, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = seriesCenterItemCell;
        this.l3 = c032z;
        this.s0 = str;
        this.l4 = c0lRY;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S2300000_21_I1(DramaGridCell dramaGridCell, C032Z c032z, String str, C0lRY c0lRY, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = dramaGridCell;
        this.l3 = c032z;
        this.s0 = str;
        this.l4 = c0lRY;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS14S2300000_21_I1 awS14S2300000_21_I1) {
        ((SeriesCenterItemCell) awS14S2300000_21_I1.l2).LLJLLIL = ((C032Z) awS14S2300000_21_I1.l3).getWidth();
        ((SeriesCenterItemCell) awS14S2300000_21_I1.l2).LLJLLL = ((C032Z) awS14S2300000_21_I1.l3).getHeight();
        1WaS r2 = C0lRY.Companion;
        C032Z c032z = (C032Z) awS14S2300000_21_I1.l3;
        String str = awS14S2300000_21_I1.s0;
        SeriesCenterItemCell seriesCenterItemCell = (SeriesCenterItemCell) awS14S2300000_21_I1.l2;
        int i = seriesCenterItemCell.LLJLLIL;
        int i2 = seriesCenterItemCell.LLJLLL;
        C0lRY c0lRY = (C0lRY) awS14S2300000_21_I1.l4;
        String str2 = awS14S2300000_21_I1.s1;
        1WaS.LIZ(r2, c032z, str, i, i2, c0lRY, str2, new AwS105S1100000_21_I1(str2, seriesCenterItemCell, 1), 288);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS14S2300000_21_I1 awS14S2300000_21_I1) {
        return Boolean.valueOf(C0m20.LIZIZ((C0m20) awS14S2300000_21_I1.l2, (Aweme) awS14S2300000_21_I1.l4, awS14S2300000_21_I1.s1, awS14S2300000_21_I1.s0, (List) awS14S2300000_21_I1.l3));
    }

    public static final Object invoke$2(AwS14S2300000_21_I1 awS14S2300000_21_I1) {
        ((DramaGridCell) awS14S2300000_21_I1.l2).LLJJJJJIL = ((C032Z) awS14S2300000_21_I1.l3).getWidth();
        ((DramaGridCell) awS14S2300000_21_I1.l2).LLJJJJLIIL = ((C032Z) awS14S2300000_21_I1.l3).getHeight();
        1WaS r2 = C0lRY.Companion;
        C032Z c032z = (C032Z) awS14S2300000_21_I1.l3;
        String str = awS14S2300000_21_I1.s0;
        DramaGridCell dramaGridCell = (DramaGridCell) awS14S2300000_21_I1.l2;
        int i = dramaGridCell.LLJJJJJIL;
        int i2 = dramaGridCell.LLJJJJLIIL;
        C0lRY c0lRY = (C0lRY) awS14S2300000_21_I1.l4;
        String str2 = awS14S2300000_21_I1.s1;
        1WaS.LIZ(r2, c032z, str, i, i2, c0lRY, str2, new AwS105S1100000_21_I1(str2, dramaGridCell, 15), 288);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS14S2300000_21_I1 awS14S2300000_21_I1) {
        n nVar;
        0Jy1 r6 = ((0Jxv) awS14S2300000_21_I1.l2).LIZIZ;
        String str = awS14S2300000_21_I1.s0;
        Map map = (Map) awS14S2300000_21_I1.l3;
        n nVar2 = (n) awS14S2300000_21_I1.l4;
        String str2 = awS14S2300000_21_I1.s1;
        if (r6.LIZIZ().contains(str)) {
            try {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayListLIZ = 052J.LIZ();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayListLIZ.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    ECPreloadApiData eCPreloadApiData = (ECPreloadApiData) next;
                    if (Intrinsics.LJI(eCPreloadApiData.api, str) && eCPreloadApiData.requestParam == null) {
                        arrayList2.add(next);
                    }
                }
                arrayList.addAll(arrayList2);
                if (nVar2 != null) {
                    ArrayList arrayListLIZ2 = 052J.LIZ();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayListLIZ2.iterator();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        ECPreloadApiData eCPreloadApiData2 = (ECPreloadApiData) next2;
                        if (Intrinsics.LJI(eCPreloadApiData2.api, str) && (nVar = eCPreloadApiData2.requestParam) != null && Intrinsics.LJI(nVar.toString(), nVar2.toString())) {
                            arrayList3.add(next2);
                        }
                    }
                    arrayList.addAll(arrayList3);
                }
                if ((!arrayList.isEmpty()) && map != null) {
                    r6.LIZ.invoke(arrayList, map, str2);
                }
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
