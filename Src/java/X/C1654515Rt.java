package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewPlayer$audioSpectrumListener$1$1", f = "MusicGiftPreviewPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1654515Rt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0T35 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1654515Rt(0T35 r2, 03z4<? super C1654515Rt> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1654515Rt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            java.lang.String r2 = "MusicGiftPreviewPlayer@5196.audioSpectrumListener$1$1"
            X.02xm.LIZ(r2)
            X.042Q.LJFF()
            X.042g.LIZIZ(r4)
            boolean r0 = X.0T2q.LJIILIIL
            if (r0 != 0) goto L21
            X.03gj r0 = X.0T2q.LIZLLL
            java.lang.Object r0 = r0.getValue()
            X.0PJX r0 = (X.0PJX) r0
            X.15TK r0 = r0.LIZ
            if (r0 == 0) goto L37
            X.15Ww r1 = r0.LJIIIIZZ
        L1d:
            X.15Ww r0 = X.EnumC1667815Ww.SECONDARY_PAGE
            if (r1 != r0) goto L31
        L21:
            X.0T2q r0 = X.0T2q.LIZ
            X.0T35 r1 = r3.LL
            r0.getClass()
            com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService r0 = X.0T2q.LJIILIIL()
            if (r0 == 0) goto L31
            r0.u71(r1)
        L31:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r2)
            return r0
        L37:
            r1 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1654515Rt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
