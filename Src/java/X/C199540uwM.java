package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.inviteguest.LiveInviteGuestContentTabDataSourceProtocol$realRefresh$1", f = "LiveInviteGuestContentTabDataSourceProtocol.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0uwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199540uwM extends 03z8 implements Function2<033M, 03z4<? super List<? extends C0uIQ>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C199590uwR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199540uwM(C199590uwR c199590uwR, 03z4<? super C199540uwM> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c199590uwR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C199540uwM c199540uwM = new C199540uwM(this.LLJJIJIIJIL, r4);
        c199540uwM.LLJJIJI = obj;
        return c199540uwM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveInviteGuestContentTabDataSourceProtocol@c79b.realRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            06Yv[] r5 = {040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C199550uwN(this.LLJJIJIIJIL, null), 3), 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C199560uwO(this.LLJJIJIIJIL, null), 3)};
            this.LL = 1;
            obj = 08CT.LIZIZ(r5, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveInviteGuestContentTabDataSourceProtocol@c79b.realRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        List list2 = (List) ListProtector.get(list, 0);
        List list3 = (List) ListProtector.get(list, 1);
        C199590uwR c199590uwR = this.LLJJIJIIJIL;
        c199590uwR.getClass();
        ArrayList arrayList = new ArrayList();
        if (!list2.isEmpty()) {
            arrayList.add(new C199600uwS(c199590uwR.LLJJIJIIJIL.LJFF, (C199610uwT) null, 6));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList2.add(c199590uwR.LJJJJL((IMUser) it.next(), true));
            }
            arrayList.addAll(arrayList2);
        }
        if (!list3.isEmpty()) {
            arrayList.add(new C199600uwS(c199590uwR.LLJJIJIIJIL.LJI, (C199610uwT) null, 6));
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList3.add(c199590uwR.LJJJJL((IMUser) it2.next(), false));
            }
            arrayList.addAll(arrayList3);
        }
        c199590uwR.LLJJJ = arrayList;
        02xm.LIZIZ("LiveInviteGuestContentTabDataSourceProtocol@c79b.realRefresh$1");
        return arrayList;
    }
}
