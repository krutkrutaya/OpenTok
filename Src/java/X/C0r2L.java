package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelActivityStatusAssem$observeContactListChanges$2$1", f = "SharePanelActivityStatusAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0R2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2L extends 03z8 implements Function1<03z4<? super List<? extends 0Jdp>>, Object> {
    public final /* synthetic */ List<IMContact> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R2L(List<? extends IMContact> list, 03z4<? super C0R2L> r3) {
        super(1, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0R2L(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<0Jdp> listLIZLLL;
        C751802xm.LIZ("SharePanelActivityStatusAssem@917d.observeContactListChanges$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IActiveStatusObserverProducer.LIZ.getClass();
        IActiveStatusObserverProducer iActiveStatusObserverProducerLIZ = C146640Qys.LIZ();
        if (iActiveStatusObserverProducerLIZ == null || (listLIZLLL = iActiveStatusObserverProducerLIZ.LIZLLL(this.LL)) == null) {
            listLIZLLL = 03FD.INSTANCE;
        }
        C751802xm.LIZIZ("SharePanelActivityStatusAssem@917d.observeContactListChanges$2$1");
        return listLIZLLL;
    }
}
