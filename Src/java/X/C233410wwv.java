package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentKt$downloadEffectPrefetch$event$1", f = "EffectPrefetcherComponent.kt", l = {558}, m = "invokeSuspend")
/* renamed from: X.0wwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233410wwv extends 03z8 implements Function2<033M, 03z4<? super C244450xEj<C233100wwQ, Effect>>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC224330wiH LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233410wwv(InterfaceC224330wiH interfaceC224330wiH, Effect effect, 03KJ<String> r4, 03z4<? super C233410wwv> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC224330wiH;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C233410wwv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "EffectPrefetcherComponentKt@866d.downloadEffectPrefetch$event$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L3a
            if (r0 != r3) goto L69
            X.042g.LIZIZ(r8)
        L14:
            X.03KJ<java.lang.String> r2 = r7.LLJJIJIL
            r0 = r8
            X.0xEj r0 = (X.C244450xEj) r0
            if (r0 == 0) goto L37
            X.0wwU r0 = r0.LIZ
            if (r0 == 0) goto L37
            int[] r1 = X.C233380wws.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L34
            r0 = 2
            if (r1 != r0) goto L37
            java.lang.String r0 = "DOWNLOAD_FAILED"
        L2e:
            r2.element = r0
            X.02xm.LIZIZ(r6)
            return r8
        L34:
            java.lang.String r0 = "DOWNLOAD_READY"
            goto L2e
        L37:
            java.lang.String r0 = "NO_RESULT"
            goto L2e
        L3a:
            X.042g.LIZIZ(r8)
            X.0wiH r0 = r7.LLJJIJI
            X.0of3 r0 = r0.getStickerRepository()
            X.0wx4 r2 = r0.LJIILIIL()
            X.0wwQ r1 = new X.0wwQ
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r7.LLJJIJIIJIL
            r1.<init>(r0, r3, r4)
            r0 = 0
            X.03nz r0 = r2.LIZLLL(r1, r0)
            kotlinx.coroutines.flow.b r2 = X.0IbG.LIZ(r0)
            X.0yUg r1 = new X.0yUg
            r0 = 4
            r1.<init>(r2, r0)
            r7.LL = r3
            java.lang.Object r8 = X.07jk.LJIJJLI(r1, r7)
            if (r8 != r5) goto L14
            X.02xm.LIZIZ(r6)
            return r5
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233410wwv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
