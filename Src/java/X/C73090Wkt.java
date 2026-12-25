package X;

import com.ss.android.ugc.aweme.services.quickcreate.IQuickCreateEoyInboxPickService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2$notifyEoyInboxHidden$1", f = "InboxFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Wkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73090Wkt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C73090Wkt(03z4<? super C73090Wkt> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C73090Wkt c73090Wkt = new C73090Wkt(r3);
        c73090Wkt.LL = obj;
        return c73090Wkt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("InboxFragmentV2@d7b5.notifyEoyInboxHidden$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            IQuickCreateEoyInboxPickService ifAvailable = IQuickCreateEoyInboxPickService.Companion.getIfAvailable();
            if (ifAvailable != null) {
                ifAvailable.setInboxVisible(false);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InboxFragmentV2@d7b5.notifyEoyInboxHidden$1");
        return unit2;
    }
}
