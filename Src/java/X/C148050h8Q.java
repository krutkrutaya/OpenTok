package X;

import com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder$findAigeSessionIdRemote$2", f = "EffectProfileViewHolder.kt", l = {630, 636}, m = "invokeSuspend")
/* renamed from: X.0h8Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148050h8Q extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EffectProfileViewHolder LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148050h8Q(EffectProfileViewHolder effectProfileViewHolder, String str, 03z4<? super C148050h8Q> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = effectProfileViewHolder;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C148050h8Q c148050h8Q = new C148050h8Q(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c148050h8Q.LLJJIJI = obj;
        return c148050h8Q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004b A[Catch: all -> 0x007b, TryCatch #0 {all -> 0x007b, blocks: (B:28:0x006d, B:29:0x0070, B:32:0x0077, B:17:0x0041, B:18:0x0044, B:22:0x004b, B:24:0x005d, B:11:0x0029, B:13:0x0033), top: B:40:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "EffectProfileViewHolder@e064.findAigeSessionIdRemote$2"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L22
            if (r0 == r4) goto L1d
            if (r0 != r5) goto L15
            goto L6d
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            java.lang.Object r2 = r8.LLJJIJI
            com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder r2 = (com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder) r2
            goto L41
        L22:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder r2 = r8.LLJJIJIIJIL
            java.lang.String r1 = r8.LLJJIJIL
            X.02zH r0 = r2.LLJZ     // Catch: java.lang.Throwable -> L7b
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L7b
            X.0h8R r0 = (X.InterfaceC148060h8R) r0     // Catch: java.lang.Throwable -> L7b
            if (r0 == 0) goto L47
            r8.LLJJIJI = r2     // Catch: java.lang.Throwable -> L7b
            r8.LL = r4     // Catch: java.lang.Throwable -> L7b
            java.lang.Object r9 = r0.getUnpublishedEffect(r1, r8)     // Catch: java.lang.Throwable -> L7b
            if (r9 != r6) goto L44
            X.02xm.LIZIZ(r7)
            return r6
        L41:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L7b
        L44:
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectUnpublishedResponse r9 = (com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectUnpublishedResponse) r9     // Catch: java.lang.Throwable -> L7b
            goto L48
        L47:
            r9 = r3
        L48:
            if (r9 != 0) goto L4b
            goto L75
        L4b:
            r9.checkValid()     // Catch: java.lang.Throwable -> L7b
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r9.effect     // Catch: java.lang.Throwable -> L7b
            java.lang.String r0 = r0.getSdkExtra()     // Catch: java.lang.Throwable -> L7b
            r2.getClass()     // Catch: java.lang.Throwable -> L7b
            java.lang.String r0 = com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder.C6(r0)     // Catch: java.lang.Throwable -> L7b
            if (r0 != 0) goto L73
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r9.effect     // Catch: java.lang.Throwable -> L7b
            r8.LLJJIJI = r3     // Catch: java.lang.Throwable -> L7b
            r8.LL = r5     // Catch: java.lang.Throwable -> L7b
            java.lang.Object r9 = r2.D6(r0, r8)     // Catch: java.lang.Throwable -> L7b
            if (r9 != r6) goto L70
            X.02xm.LIZIZ(r7)
            return r6
        L6d:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L7b
        L70:
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Throwable -> L7b
            goto L77
        L73:
            r9 = r0
            goto L77
        L75:
            java.lang.String r9 = ""
        L77:
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L7b
            goto L84
        L7b:
            r0 = move-exception
            X.030F r9 = new X.030F
            r9.<init>(r0)
            X.030D.constructor-impl(r9)
        L84:
            boolean r0 = X.030D.isFailure-impl(r9)
            if (r0 != 0) goto L8b
            r3 = r9
        L8b:
            X.02xm.LIZIZ(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148050h8Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
