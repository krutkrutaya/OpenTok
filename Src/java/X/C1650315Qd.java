package X;

import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestTabSwitchReassemble$1", f = "GiftPanelCoordinatorViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1650315Qd extends 03z8 implements Function2<C15R2, 03z4<? super AbstractC1652015Qu>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Set<Integer> LLJJIJI;
    public final /* synthetic */ GiftPanelCoordinatorViewModel LLJJIJIIJIL;
    public final /* synthetic */ List<GiftPage> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ EnumC1667115Wp LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1650315Qd(Set<Integer> set, GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel, List<? extends GiftPage> list, int i, long j, int i2, EnumC1667115Wp enumC1667115Wp, boolean z, 03z4<? super C1650315Qd> r11) {
        super(2, r11);
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = giftPanelCoordinatorViewModel;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = j;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = enumC1667115Wp;
        this.LLJJJJLIIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C1650315Qd c1650315Qd = new C1650315Qd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
        c1650315Qd.LL = obj;
        return c1650315Qd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v50, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v62, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.Map] */
    public final Object invokeSuspend(Object obj) {
        AbstractC1652015Qu abstractC1652015QuLIZ;
        ?? linkedHashMap;
        02xm.LIZ("GiftPanelCoordinatorViewModel@b358.requestTabSwitchReassemble$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C15R2 c15r2 = (C15R2) this.LL;
        if (!this.LLJJIJI.isEmpty()) {
            GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel = this.LLJJIJIIJIL;
            List<GiftPage> list = this.LLJJIJIL;
            int i = this.LLJJJ;
            long j = this.LLJJJIL;
            int i2 = this.LLJJJJ;
            EnumC1667115Wp enumC1667115Wp = this.LLJJJJJIL;
            Set<Integer> set = this.LLJJIJI;
            boolean z = this.LLJJJJLIIL;
            giftPanelCoordinatorViewModel.getClass();
            List listLJJJLL = 03SI.LJJJLL(GiftManager.Companion.LIZ().getGiftPageList());
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLJJJLL) {
                if (set.contains(Integer.valueOf(((GiftPage) obj2).pageType))) {
                    arrayList.add(obj2);
                }
            }
            C1650115Qb c1650115Qb = (C1650115Qb) ((C15RD) ((C15RA) giftPanelCoordinatorViewModel.LLJJJIL.getValue()).LIZJ.getValue()).LIZLLL.getValue();
            Room room = c15r2.LJII;
            c1650115Qb.getClass();
            if (arrayList.isEmpty()) {
                linkedHashMap = 02y9.LJII();
            } else {
                c1650115Qb.LIZ.getClass();
                List<GiftPage> list2 = C1651315Qn.LIZ(room, arrayList).LIZ;
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Object obj3 : list2) {
                    linkedHashMap.put(Integer.valueOf(((GiftPage) obj3).pageType), obj3);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (GiftPage giftPage : list) {
                ?? r3 = linkedHashMap.get(Integer.valueOf(giftPage.pageType));
                if (r3 != 0) {
                    giftPage = r3;
                }
                arrayList2.add(giftPage);
            }
            C1651115Ql c1651115QlLIZLLL = c1650115Qb.LIZLLL(arrayList2, room, c15r2, enumC1667115Wp);
            C1647915Pf c1647915Pf = c1651115QlLIZLLL.LIZIZ;
            C1647915Pf c1647915Pf2 = ((C15QP) giftPanelCoordinatorViewModel.LLJJIJIIJIL.getValue()).LJ;
            if (!z) {
                c1647915Pf2 = null;
            }
            List<GiftPage> list3 = c1651115QlLIZLLL.LIZ;
            List<GiftPage> list4 = list3;
            list4 = list3;
            if (c1647915Pf2 != null && c1647915Pf != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list3) {
                    if (set.contains(Integer.valueOf(((GiftPage) obj4).pageType))) {
                        arrayList3.add(obj4);
                    }
                }
                int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
                if (iLIZLLL2 < 16) {
                    iLIZLLL2 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2);
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    linkedHashMap2.put(Integer.valueOf(((GiftPage) next).pageType), next);
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                for (GiftPage giftPage2 : list) {
                    ?? r32 = linkedHashMap2.get(Integer.valueOf(giftPage2.pageType));
                    if (r32 != 0) {
                        giftPage2 = r32;
                    }
                    arrayList4.add(giftPage2);
                }
                Map<Integer, C15PZ> map = c1647915Pf2.LIZ;
                Map<Integer, C15PZ> map2 = c1647915Pf.LIZ;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry<Integer, C15PZ> entry : map2.entrySet()) {
                    if (set.contains(Integer.valueOf(entry.getKey().intValue()))) {
                        linkedHashMap3.put(entry.getKey(), entry.getValue());
                    }
                }
                c1647915Pf = new C1647915Pf(02y9.LJIILLIIL(map, linkedHashMap3));
                list4 = arrayList4;
            }
            abstractC1652015QuLIZ = C1652115Qv.LIZ(giftPanelCoordinatorViewModel.La3(), list4, c15r2.LJII, c15r2, false, true, c1647915Pf, null, Integer.valueOf(i), j > 0 ? Long.valueOf(j) : null, Integer.valueOf(i2), enumC1667115Wp, false, null, null, 14400);
        } else {
            C1652115Qv c1652115QvLa3 = this.LLJJIJIIJIL.La3();
            List<GiftPage> list5 = this.LLJJIJIL;
            Room room2 = c15r2.LJII;
            Integer numLJ = 07Hl.LJ(this.LLJJJ);
            long j2 = this.LLJJJIL;
            abstractC1652015QuLIZ = C1652115Qv.LIZ(c1652115QvLa3, list5, room2, c15r2, false, false, null, null, numLJ, j2 > 0 ? 07Hl.LJFF(j2) : null, 07Hl.LJ(this.LLJJJJ), this.LLJJJJJIL, true, null, null, 12400);
        }
        02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestTabSwitchReassemble$1");
        return abstractC1652015QuLIZ;
    }
}
