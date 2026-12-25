package X;

import android.util.Log;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl$updateMutualFriendAndAffinityMap$1$1", f = "MixSearchServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94500ZYk extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ MixSearchServiceImpl LL;
    public final /* synthetic */ List<IMUser> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94500ZYk(MixSearchServiceImpl mixSearchServiceImpl, List<? extends IMUser> list, 03z4<? super C94500ZYk> r4) {
        super(2, r4);
        this.LL = mixSearchServiceImpl;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94500ZYk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixSearchServiceImpl@ff6.updateMutualFriendAndAffinityMap$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = this.LL.LIZ;
        List<IMUser> list2 = this.LLJJIJI;
        ArrayList arrayList = (ArrayList) list;
        arrayList.clear();
        arrayList.addAll(list2);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((BaseContact) next).getUid())) {
                arrayList2.add(next);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("local friend list(");
        sbLIZ.append(((ArrayList) this.LL.LIZ).size());
        sbLIZ.append(')');
        Integer numLJ = 07Hl.LJ(Log.i("MixSearchServiceImpl", 02y4.LIZIZ(sbLIZ)));
        02xm.LIZIZ("MixSearchServiceImpl@ff6.updateMutualFriendAndAffinityMap$1$1");
        return numLJ;
    }
}
