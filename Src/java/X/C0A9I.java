package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetUserDisplayInfoMethodIDL$handle$2$1", f = "GetUserDisplayInfoMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a9I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 1I4j LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0a9G LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ CompletionBlock<C0a9K> LLJJJJ;
    public final /* synthetic */ User LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a9I(boolean z, 1I4j r3, String str, C0a9G c0a9G, String str2, String str3, CompletionBlock<C0a9K> completionBlock, User user, String str4, 03z4<? super C0a9I> r11) {
        super(2, r11);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0a9G;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = completionBlock;
        this.LLJJJJJIL = user;
        this.LLJJJJLIIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C0a9I(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r7.LLJJJIL) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "GetUserDisplayInfoMethodIDL@35a8.handle$2$1"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            boolean r0 = r7.LL
            java.lang.String r5 = ""
            r4 = 0
            if (r0 == 0) goto L5c
            X.1I4j r2 = r7.LLJJIJI
            if (r2 == 0) goto L4d
            java.lang.String r1 = r7.LLJJIJIIJIL
            X.0a9G r0 = r7.LLJJIJIL
            java.lang.String r0 = r0.getName()
            boolean r0 = X.1I4h.LIZ(r1, r2, r0)
            if (r0 == 0) goto L4d
            java.lang.String r1 = X.09RX.LIZIZ()
            java.lang.String r0 = r7.LLJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            if (r0 == 0) goto L44
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            if (r0 == 0) goto L44
            java.lang.String r1 = r0.getUid()
            if (r1 != 0) goto L45
        L44:
            r1 = r5
        L45:
            java.lang.String r0 = r7.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L5c
        L4d:
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0a9K> r3 = r7.LLJJJJ
            java.lang.String r2 = "get user display info authorization invalidated"
            r1 = 4
            r0 = 0
            X.0JqH.LIZ(r3, r0, r2, r4, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L5c:
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0a9K> r4 = r7.LLJJJJ
            java.lang.Class<X.0a9K> r0 = X.C0a9K.class
            X.039j r1 = X.02zz.LIZ(r0)
            java.lang.String r0 = r7.LLJJIJIIJIL
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r3 = X.0HHA.LIZJ(r0, r1)
            com.ss.android.ugc.aweme.profile.model.User r0 = r7.LLJJJJJIL
            java.lang.String r2 = r7.LLJJJJLIIL
            r1 = r3
            X.0a9K r1 = (X.C0a9K) r1
            if (r0 == 0) goto L7a
            java.lang.String r0 = r0.getNickname()
            if (r0 == 0) goto L7a
            r5 = r0
        L7a:
            r1.setNickname(r5)
            r1.setAvatar(r2)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r3 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r3
            X.0JqH.LIZIZ(r4, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a9I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
