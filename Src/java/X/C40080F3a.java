package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.data.dao.room.IMUserBizInfoDaoBase$getIMUserBizInfo$2", f = "IMUserBizInfoDaoBase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0F3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40080F3a extends 03z8 implements Function2<033M, 03z4<? super IMUserBizInfo>, Object> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ C42430FCb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40080F3a(Long l, C42430FCb c42430FCb, 03z4<? super C40080F3a> r4) {
        super(2, r4);
        this.LL = l;
        this.LLJJIJI = c42430FCb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C40080F3a(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r3 = "IMUserBizInfoDaoBase@d4e2.getIMUserBizInfo$2"
            X.02xm.LIZ(r3)
            X.042Q.LJFF()
            X.042g.LIZIZ(r5)
            java.lang.Long r1 = r4.LL
            if (r1 == 0) goto L25
            X.0FCb r0 = r4.LLJJIJI
            long r1 = r1.longValue()
            X.0F9U r0 = r0.LIZ
            X.0FDz r0 = r0.LIZLLL(r1)
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = X.C0FE0.LIZIZ(r0)
        L21:
            X.02xm.LIZIZ(r3)
            return r0
        L25:
            r0 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40080F3a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
