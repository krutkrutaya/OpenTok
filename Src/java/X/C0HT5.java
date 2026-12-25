package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusDataSource$fetchHandler$2$1", f = "ActivityStatusDataSource.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0HT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HT5 extends 03z8 implements 038Z<Boolean, List<? extends String>, Boolean, 03z4<? super 0N6R>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C40710HeQ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HT5(C40710HeQ c40710HeQ, 03z4<? super C0HT5> r3) {
        super(4, r3);
        this.LLJJJ = c40710HeQ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        C0HT5 c0ht5 = new C0HT5(this.LLJJJ, (03z4) obj4);
        c0ht5.LLJJIJI = zBooleanValue;
        c0ht5.LLJJIJIIJIL = obj2;
        c0ht5.LLJJIJIL = zBooleanValue2;
        return c0ht5.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C40710HeQ c40710HeQ;
        02xm.LIZ("ActivityStatusDataSource@11bf.fetchHandler$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean z = this.LLJJIJI;
            List list = (List) this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            C40710HeQ c40710HeQ2 = this.LLJJJ;
            InterfaceC38260HaT interfaceC38260HaT = c40710HeQ2.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetch activity status, size=");
            sbLIZ.append(list.size());
            sbLIZ.append(" fetchAsReport=");
            sbLIZ.append(z2);
            sbLIZ.append(" uidList=");
            sbLIZ.append(list);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c40710HeQ2.getClass();
            C40420Hdx.LIZLLL(c40710HeQ2, interfaceC38260HaT, strLIZIZ);
            c40710HeQ = this.LLJJJ;
            0N2T r0 = (0N2T) c40710HeQ.LJIILL.getValue();
            this.LLJJIJIIJIL = c40710HeQ;
            this.LL = 1;
            obj = r0.LIZ(list, this, z, z2);
            if (obj == objLJFF) {
                02xm.LIZIZ("ActivityStatusDataSource@11bf.fetchHandler$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c40710HeQ = (C40710HeQ) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        0N6R r11 = (0N6R) obj;
        c40710HeQ.getClass();
        List list2 = r11.LIZIZ;
        if (list2 != null && C41300HfN.LIZ(c40710HeQ.LIZJ).LJIIJJI) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                c40710HeQ.LJ.offer((0IBc) it.next());
            }
        }
        02xm.LIZIZ("ActivityStatusDataSource@11bf.fetchHandler$2$1");
        return r11;
    }
}
