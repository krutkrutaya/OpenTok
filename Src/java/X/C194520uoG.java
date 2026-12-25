package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.visiblescope.SelectLiveVisibleFriendsDataSourceProtocol$realRefresh$1", f = "SelectLiveVisibleFriendsDataSourceProtocol.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0uoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194520uoG extends 03z8 implements Function2<033M, 03z4<? super List<? extends C0uIQ>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C194420uo6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194520uoG(C194420uo6 c194420uo6, 03z4<? super C194520uoG> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c194420uo6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C194520uoG c194520uoG = new C194520uoG(this.LLJJIJIIJIL, r4);
        c194520uoG.LLJJIJI = obj;
        return c194520uoG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("SelectLiveVisibleFriendsDataSourceProtocol@8730.realRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            033M r6 = (033M) this.LLJJIJI;
            06Yv[] r5 = {040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C194460uoA(this.LLJJIJIIJIL, null), 3), 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C194450uo9(this.LLJJIJIIJIL, null), 3)};
            this.LL = 1;
            objLIZIZ = 08CT.LIZIZ(r5, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("SelectLiveVisibleFriendsDataSourceProtocol@8730.realRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        List list = (List) objLIZIZ;
        List list2 = (List) ListProtector.get(list, 0);
        List list3 = (List) ListProtector.get(list, 1);
        C194420uo6 c194420uo6 = this.LLJJIJIIJIL;
        c194420uo6.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            C42030FAn c42030FAn = IMUser.Companion;
            int followStatus = ((IMUser) obj2).getFollowStatus();
            c42030FAn.getClass();
            if (C42030FAn.LIZLLL(followStatus)) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        arrayList2.addAll(list3);
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((BaseContact) next).getUid())) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        if (!arrayList3.isEmpty()) {
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                IMUser iMUser = (IMUser) it2.next();
                C218200vlM c218200vlM = new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, EnumC199270uvv.TAB_KEY_FRIENDS_FOR_LIVE.getValue());
                EnumC198090uu1 enumC198090uu1 = EnumC198090uu1.NORMAL;
                UrlModel displayAvatar = iMUser.getDisplayAvatar();
                String strLIZ = C217350vjz.LIZ(iMUser);
                String uid = iMUser.getUid();
                if (uid == null) {
                    uid = "";
                }
                String uniqueId = iMUser.getUniqueId();
                Set<String> set = c194420uo6.LLJJIJIIJIL.LJI;
                arrayList5.add(new C220120voS(c218200vlM, enumC198090uu1, "private", uid, displayAvatar, strLIZ, uniqueId, true, true, 02y8.LJ(new Pair("contact", iMUser)), set != null ? 03SI.LJJJJJL(iMUser.getUid(), set) : false, false, false, false, false, 1024));
            }
            arrayList4.addAll(arrayList5);
        }
        c194420uo6.LLJJJ = arrayList4;
        02xm.LIZIZ("SelectLiveVisibleFriendsDataSourceProtocol@8730.realRefresh$1");
        return arrayList4;
    }
}
