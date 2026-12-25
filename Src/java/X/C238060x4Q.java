package X;

import android.app.Activity;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.router.AVRouterIntentParse$openAMEEditor$1", f = "AVRouterIntentParse.kt", l = {541}, m = "invokeSuspend")
/* renamed from: X.0x4Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238060x4Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ C0y2D LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238060x4Q(Uri uri, C0y2D c0y2D, Activity activity, 03z4<? super C238060x4Q> r5) {
        super(2, r5);
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = c0y2D;
        this.LLJJIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C238060x4Q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "AVRouterIntentParse@c36b.openAMEEditor$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LL
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L79
            X.042g.LIZIZ(r13)
        L13:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r0 = r13.booleanValue()
            if (r0 != r3) goto L62
            X.0xyl r3 = X.C272990xyl.LIZ
            X.0y2D r2 = r12.LLJJIJIIJIL
            android.net.Uri r1 = r12.LLJJIJI
            android.app.Activity r0 = r12.LLJJIJIL
            r3.getClass()
            X.C272990xyl.LIZIZ(r2, r1, r0)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L2f:
            X.042g.LIZIZ(r13)
            java.lang.Class<com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService> r6 = com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService r0 = (com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService) r0
            if (r0 == 0) goto L62
            com.ss.android.ugc.aweme.effectcreator.protocol.IAIEffectEntranceService r2 = r0.LIZIZ()
            if (r2 == 0) goto L62
            android.net.Uri r1 = r12.LLJJIJI
            java.lang.String r0 = "ame_enter_from"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
            java.lang.String r0 = "creator_center"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r12.LL = r3
            java.lang.Object r13 = r2.LIZIZ(r0, r12)
            if (r13 != r4) goto L13
            X.02xm.LIZIZ(r5)
            return r4
        L62:
            X.0uyG r0 = com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService.LIZ
            r0.getClass()
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService r2 = X.0uyG.LIZ()
            if (r2 == 0) goto L29
            X.0y2D r1 = r12.LLJJIJIIJIL
            r0 = 312(0x138, float:4.37E-43)
            kotlin.jvm.internal.AFwS206S0000000_26_I1 r0 = kotlin.jvm.internal.AFwS206S0000000_26_I1.get$arr$(r0)
            r2.LIZIZ(r1, r0)
            goto L29
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238060x4Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
