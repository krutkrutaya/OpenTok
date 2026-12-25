package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushManager$handleStreakInlineMessagePush$1", f = "IMInnerPushManager.kt", l = {317, 321}, m = "invokeSuspend")
/* renamed from: X.0uiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190800uiG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Huo LLJJIJI;
    public final /* synthetic */ List<C32220Eoa> LLJJIJIIJIL;
    public final /* synthetic */ 0HVz LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C190800uiG(0Huo r2, List<? extends C32220Eoa> list, 0HVz r4, 03z4<? super C190800uiG> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C190800uiG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "IMInnerPushManager@1506.handleStreakInlineMessagePush$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r2 = 2
            r5 = 1
            if (r0 == 0) goto L20
            if (r0 == r5) goto L37
            if (r0 != r2) goto Lbe
            X.042g.LIZIZ(r8)
        L16:
            X.1UIT r8 = (X.1UIT) r8
            if (r8 != 0) goto Lb3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L20:
            X.042g.LIZIZ(r8)
            X.0Huo r1 = r7.LLJJIJI
            X.0Huo r0 = X.0Huo.MIX_LINK
            if (r1 != r0) goto L3a
            r7.LL = r5
            r0 = 30000(0x7530, double:1.4822E-319)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r3) goto L3a
            X.02xm.LIZIZ(r6)
            return r3
        L37:
            X.042g.LIZIZ(r8)
        L3a:
            java.util.List<X.0Eoa> r0 = r7.LLJJIJIIJIL
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r0)
            X.0Eoa r4 = (X.C32220Eoa) r4
            if (r4 != 0) goto L4a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L4a:
            X.0HVz r0 = r7.LLJJIJIL
            r0.getClass()
            boolean r0 = X.1IuH.LIZIZ()
            if (r0 != 0) goto Lc6
            java.util.Map r1 = r4.getExt()
            java.lang.String r0 = "a:disable_inner_push"
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lc6
            java.lang.String r1 = r4.getScene()
            java.lang.String r0 = "streak_interaction_unlock"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9f
            int r0 = r4.getReadStatus()
            if (r0 == r5) goto Lc6
            X.0HS4 r0 = X.0CPF.LIZ
            X.0CPF r0 = X.0HS4.LIZ(r0)
            if (r0 == 0) goto Lc6
            boolean r0 = r0.LJJLIIIJLLLLLLLZ(r4, r5)
            if (r0 != r5) goto Lc6
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.C41910FAb.LIZIZ(r0)
            if (r1 == 0) goto L9f
            java.lang.String r0 = r4.getConversationId()
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r1.LIZ(r0)
            if (r0 == 0) goto L9f
            boolean r0 = X.0JV6.LIZLLL(r4)
            if (r0 == 0) goto Lc6
        L9f:
            X.0HVz r0 = r7.LLJJIJIL
            X.0IEK r1 = r0.LJ()
            X.0Huo r0 = r7.LLJJIJI
            r7.LL = r2
            java.lang.Object r8 = r1.LIZJ(r4, r0, r7)
            if (r8 != r3) goto L16
            X.02xm.LIZIZ(r6)
            return r3
        Lb3:
            X.05zW r0 = X.05zW.LIZIZ
            r0.LJIILL(r8)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Lbe:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190800uiG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
