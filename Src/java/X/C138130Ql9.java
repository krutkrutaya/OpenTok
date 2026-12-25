package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.datamgr.ShareSortedListFacade$loadQuickShareContactList$4", f = "ShareSortedListFacade.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0Ql9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138130Ql9 extends 03z8 implements Function2<List<? extends String>, 03z4<? super List<? extends IMContact>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C138130Ql9(03z4<? super C138130Ql9> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C138130Ql9 c138130Ql9 = new C138130Ql9(r3);
        c138130Ql9.LLJJIJI = obj;
        return c138130Ql9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ShareSortedListFacade@1fc1.loadQuickShareContactList$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) this.LLJJIJI;
            0GDX r0 = 0GDV.LIZ();
            this.LL = 1;
            obj = r0.LLJJJIL.LIZIZ(list, this, (Function1) null, false);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ShareSortedListFacade@1fc1.loadQuickShareContactList$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("ShareSortedListFacade@1fc1.loadQuickShareContactList$4");
        return obj;
    }
}
