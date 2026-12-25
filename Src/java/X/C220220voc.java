package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.groupcreation.fragment.UnifiedGroupCreationFragment;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCommon;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS50S1000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.openplatform.CreatePublicGroupPreCheckHelper$processPublicGroupCreationForUnifiedPage$2", f = "CreatePublicGroupPreCheckHelper.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0voc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220220voc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C220130voT LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C217970vkz LLJJIJIL;
    public final /* synthetic */ AbstractC219120vmq LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220220voc(C220130voT c220130voT, Context context, C217970vkz c217970vkz, AbstractC219120vmq abstractC219120vmq, 03z4<? super C220220voc> r6) {
        super(2, r6);
        this.LLJJIJI = c220130voT;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c217970vkz;
        this.LLJJJ = abstractC219120vmq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C220220voc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GroupEntrance groupEntrance;
        GroupAccessCriteriaCollection groupAccessCriteriaCollection;
        C0wLA c0wLALIZJ;
        InterfaceC219010vmf interfaceC219010vmfLJJII;
        List list;
        Object next;
        Object next2;
        Object objLJIIIZ = obj;
        02xm.LIZ("CreatePublicGroupPreCheckHelper@7239.processPublicGroupCreationForUnifiedPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIIZ);
            0HUI r0 = 0HUI.LL;
            this.LL = 1;
            objLJIIIZ = 0HUI.LL.LJIIIZ(0GKq.LJIILIIL(), this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("CreatePublicGroupPreCheckHelper@7239.processPublicGroupCreationForUnifiedPage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIIZ);
        }
        0FtJ r4 = (0FtJ) objLJIIIZ;
        GroupEntranceCommon groupEntranceCommon = r4.LIZJ;
        if (!(groupEntranceCommon != null && groupEntranceCommon.canCreate)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CreatePublicGroupPreCheckHelper@7239.processPublicGroupCreationForUnifiedPage$2");
            return unit;
        }
        boolean z = 03Tx.LIZ(this.LLJJIJI.LIZ.LIZJ) && 03Tx.LIZ(this.LLJJIJI.LIZ.LIZLLL);
        if (z) {
            List list2 = r4.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list2) {
                if (((GroupEntrance) obj2).canCreate) {
                    arrayList.add(obj2);
                }
            }
            C220130voT c220130voT = this.LLJJIJI;
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                GroupEntrance groupEntrance2 = (GroupEntrance) next2;
                if (Intrinsics.LJI(groupEntrance2.type.groupCategory, c220130voT.LIZ.LIZJ) && Intrinsics.LJI(groupEntrance2.type.groupType, c220130voT.LIZ.LIZLLL)) {
                    break;
                }
            }
            groupEntrance = (GroupEntrance) next2;
        } else {
            groupEntrance = null;
        }
        if (z && groupEntrance == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("CreatePublicGroupPreCheckHelper@7239.processPublicGroupCreationForUnifiedPage$2");
            return unit2;
        }
        int i2 = this.LLJJIJI.LIZ.LJ;
        if (!z || i2 == EnumC212740vcY.UNKNOWN.getValue() || groupEntrance == null || (list = groupEntrance.accessCriteriaCollections) == null) {
            groupAccessCriteriaCollection = null;
        } else {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((GroupAccessCriteriaCollection) next).collectionId == i2) {
                    break;
                }
            }
            groupAccessCriteriaCollection = (GroupAccessCriteriaCollection) next;
        }
        Iterator it3 = r4.LIZ.iterator();
        int i3 = 0;
        while (it3.hasNext()) {
            i3 += ((GroupEntrance) it3.next()).currentGroupCnt;
        }
        GroupEntranceCommon groupEntranceCommon2 = r4.LIZJ;
        boolean z2 = ((long) i3) >= (groupEntranceCommon2 != null ? groupEntranceCommon2.groupCntLimit : 0L);
        List list3 = r4.LIZIZ;
        C220130voT c220130voT2 = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        C220300vok c220300vok = c220130voT2.LIZ;
        C220130voT c220130voTLIZ = C220130voT.LIZ(c220130voT2, C220300vok.LIZ(c220130voT2.LIZ, null, null, null, null, 0, null, null, false, new C220330von(C220190voZ.LIZLLL(list3, c220300vok.LJFF), c220300vok.LJ, groupAccessCriteriaCollection, 0OoS.LIZLLL(context, groupAccessCriteriaCollection)), null, false, null, false, false, 0, 0, false, false, false, null, false, z2, null, 2146434815, 1), null, 2);
        C220280voi c220280voi = UnifiedGroupCreationFragment.LLLIILIL;
        Context context2 = this.LLJJIJIIJIL;
        C217970vkz c217970vkz = this.LLJJIJIL;
        AbstractC219120vmq abstractC219120vmq = this.LLJJJ;
        c220280voi.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C220240voe.LIZ.put(strLIZIZ, C220130voT.LIZ(c220130voTLIZ, C220300vok.LIZ(c220130voTLIZ.LIZ, null, null, null, null, 0, null, null, false, null, null, false, null, false, true, 16, 12, true, true, true, null, true, false, null, -1306525697, 1), null, 2));
        boolean z3 = c220130voTLIZ.LIZ.LJIIJJI;
        AwS50S1000000_25_I1 awS50S1000000_25_I1 = new AwS50S1000000_25_I1(strLIZIZ, 12);
        abstractC219120vmq.getClass();
        EnumC219370vnF enumC219370vnF = EnumC219370vnF.BOTTOM;
        InterfaceC219100vmo interfaceC219100vmo = (InterfaceC219100vmo) awS50S1000000_25_I1.invoke(abstractC219120vmq.LJIIIIZZ());
        Map<String, Object> mapLIZLLL = abstractC219120vmq.LIZLLL();
        if (mapLIZLLL == null) {
            mapLIZLLL = 02y9.LJII();
        }
        AbstractC218960vma abstractC218960vmaLIZIZ = C220210vob.LIZIZ(abstractC219120vmq.LJIIJJI(z3, enumC219370vnF, interfaceC219100vmo, 02y9.LJIILLIIL(mapLIZLLL, 02y9.LJIIJJI(new Pair[]{new Pair("open_platform_biz_scene", c217970vkz.LIZIZ), new Pair("open_platform_biz_line", c217970vkz.LIZ), new Pair("open_platform_source", c217970vkz.LIZJ)}))));
        if (abstractC218960vmaLIZIZ != null && (interfaceC219010vmfLJJII = abstractC218960vmaLIZIZ.LJJII()) != null) {
            interfaceC219010vmfLJJII.LJII(abstractC218960vmaLIZIZ);
        }
        IContactSelectorAPI iContactSelectorAPI = (IContactSelectorAPI) PluggableExtentionKt.pluggableSpiForReal(IContactSelectorAPI.class);
        if (iContactSelectorAPI != null && (c0wLALIZJ = iContactSelectorAPI.LIZJ(abstractC218960vmaLIZIZ)) != null) {
            AbsContactSelectorFragment.LLJL.put(strLIZIZ, c0wLALIZJ);
            c0wLALIZJ.LJIIJJI.LIZJ();
            c0wLALIZJ.LJIIJJI.LIZIZ();
        }
        try {
            if (c220130voTLIZ.LIZ.LJIIJJI) {
                C220240voe.LIZ(context2, c220130voTLIZ, strLIZIZ, c217970vkz.LIZ, c217970vkz.LIZIZ);
            } else {
                C220240voe.LIZIZ(context2, c220130voTLIZ, strLIZIZ, c217970vkz.LIZ, c217970vkz.LIZIZ);
            }
        } catch (Exception unused) {
            if (strLIZIZ != null) {
                C220240voe.LIZIZ.remove(strLIZIZ);
                C220240voe.LIZ.remove(strLIZIZ);
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("CreatePublicGroupPreCheckHelper@7239.processPublicGroupCreationForUnifiedPage$2");
        return unit3;
    }
}
