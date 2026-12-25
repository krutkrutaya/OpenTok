package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.user.ChatListIMUserUpdater$getLocalUser$2", f = "ChatListIMUserUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ibj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88770Ibj extends 03z8 implements Function2<List<? extends String>, 03z4<? super List<? extends IMUser>>, Object> {
    public /* synthetic */ Object LL;

    public C88770Ibj(03z4<? super C88770Ibj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C88770Ibj c88770Ibj = new C88770Ibj(r3);
        c88770Ibj.LL = obj;
        return c88770Ibj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "ChatListIMUserUpdater@737c.getLocalUser$2"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            java.lang.Object r0 = r5.LL
            java.util.List r0 = (java.util.List) r0
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L37
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.C399509pb.LIZ()
            r2 = 0
            if (r0 == 0) goto L37
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L37
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r1.LJIIIIZZ(r3, r2, r0)
            if (r0 == 0) goto L37
            java.util.List r0 = java.util.Collections.singletonList(r0)
            if (r0 != 0) goto L39
        L37:
            X.03FD r0 = X.03FD.INSTANCE
        L39:
            X.02xm.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88770Ibj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
