package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM$loadSearchData$1", f = "EditShareVM.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.1VEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VEQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ContactSelectVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VEQ(ContactSelectVM contactSelectVM, 03z4<? super C1VEQ> r3) {
        super(2, r3);
        this.LLJJIJI = contactSelectVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1VEQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLIZIZ;
        0HVB r0;
        02xm.LIZ("ContactSelectVM@ce1.loadSearchData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LLJJIJI.LIZIZ();
            C1VER c1ver = this.LLJJIJI.LLJLL;
            this.LL = 1;
            C09q7 c09q7 = c1ver.LIZJ;
            List<IMUser> listLJIILIIL = c09q7 != null ? c09q7.LJIILIIL() : null;
            if (listLJIILIIL == null) {
                listLJIILIIL = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLJIILIIL) {
                if (!Intrinsics.LJI(((BaseContact) obj2).getUid(), c1ver.LIZLLL)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!(((IMUser) next).getShareStatus() == 2)) {
                    arrayList2.add(next);
                }
            }
            0HsB[] r02 = 0uep.LIZ;
            List listLIZIZ2 = 0uep.LIZIZ(arrayList2, false, c1ver.LIZ);
            0HYC r2 = c1ver.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("raw muf list size ");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(", after filter share status size ");
            sbLIZ.append(arrayList2.size());
            sbLIZ.append(", after filter camera permission size ");
            sbLIZ.append(((ArrayList) listLIZIZ2).size());
            02y4.LIZIZ(sbLIZ);
            r2.LIZIZ();
            C1VDK c1vdk = c1ver.LIZIZ;
            c1vdk.getClass();
            IActiveStatusObserverProducer.LIZ.getClass();
            IActiveStatusObserverProducer iActiveStatusObserverProducerLIZ = 0Qys.LIZ();
            if (iActiveStatusObserverProducerLIZ != null && (listLIZIZ = iActiveStatusObserverProducerLIZ.LIZIZ(listLIZIZ2)) != null && (r0 = c1vdk.LIZIZ) != null) {
                r0.LJFF(listLIZIZ);
            }
            synchronized (c1ver.LJFF) {
                ((ArrayList) c1ver.LJI).addAll(listLIZIZ2);
            }
            c1ver.LIZIZ();
            03ze.LJFF(getContext());
            c1ver.LIZ();
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("ContactSelectVM@ce1.loadSearchData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLJJIJI.LIZIZ();
        String str = this.LLJJIJI.LLJJIJIIJIL;
        if (str.length() > 0) {
            this.LLJJIJI.LLJJIJI.LIZIZ();
            this.LLJJIJI.LJLJJI(str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContactSelectVM@ce1.loadSearchData$1");
        return unit;
    }
}
