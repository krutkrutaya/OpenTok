package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.sessionrefactor.processor.preload.task.InboxDMTabPagePreloadTask$tryArrangePreload$1", f = "InboxDMTabPagePreloadTask.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0uDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC46730FSp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDM(AbstractC46730FSp abstractC46730FSp, 03z4<? super C0uDM> r3) {
        super(2, r3);
        this.LLJJIJI = abstractC46730FSp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uDM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxDMTabPagePreloadTask@37ca.tryArrangePreload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("InboxDMTabPagePreloadTask@37ca.tryArrangePreload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AbstractC46730FSp abstractC46730FSp = this.LLJJIJI;
        FilterTabType filterTabType = FilterTabType.UNREAD;
        Set set = 0Fwg.LIZIZ;
        abstractC46730FSp.getClass();
        07e7.LJ(new C216110vhz(abstractC46730FSp, filterTabType, set, true));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxDMTabPagePreloadTask@37ca.tryArrangePreload$1");
        return unit;
    }
}
