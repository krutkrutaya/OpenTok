package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.ui.CollectionMessageModel$loadPage$1", f = "CollectionMessageModel.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0v1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C202060v1a LLJJIJIL;
    public final /* synthetic */ 0KWV LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v1Z(boolean z, C202060v1a c202060v1a, 0KWV r4, 03z4<? super C0v1Z> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c202060v1a;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0v1Z(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("CollectionMessageModel@5ce7.loadPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            03ze.LJFF(getContext());
            if (this.LLJJIJIIJIL) {
                this.LLJJIJIL.LIZIZ.LIZIZ();
            } else {
                this.LLJJIJIL.LIZIZ.LIZJ();
            }
            0KWU r1 = ((0KWV) this.LLJJIJIL.LIZIZ.getState().getValue()).LIZLLL;
            z = this.LLJJIJIIJIL ? r1.LIZIZ : r1.LIZ;
            03gQ state = this.LLJJIJIL.LIZIZ.getState();
            C0v1Y c0v1Y = new C0v1Y(this.LLJJIJIL, null);
            this.LL = z;
            this.LLJJIJI = 1;
            obj = 07jk.LJIJJ(state, this, c0v1Y);
            if (obj == objLJFF) {
                02xm.LIZIZ("CollectionMessageModel@5ce7.loadPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.LL;
            042g.LIZIZ(obj);
        }
        0KWV r10 = (0KWV) obj;
        EnumC188710uet enumC188710uet = !z ? EnumC188710uet.SKIPPED : r10.LIZLLL.LIZLLL != null ? EnumC188710uet.DB_ERROR : EnumC188710uet.SUCCESS;
        List list = this.LLJJJ.LIZ;
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((C32220Eoa) it.next()).getUuid());
        }
        C202060v1a c202060v1a = this.LLJJIJIL;
        c202060v1a.LJI = null;
        List list2 = r10.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            if (!hashSet.contains(((C32220Eoa) obj2).getUuid())) {
                arrayList.add(obj2);
            }
        }
        c202060v1a.LJI(arrayList, this.LLJJIJIIJIL, enumC188710uet);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CollectionMessageModel@5ce7.loadPage$1");
        return unit;
    }
}
