package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.OptInteractStickerAutoRefreshHelper$sendUpdateSignal$1", f = "OptInteractStickerAutoRefreshHelper.kt", l = {65, 66}, m = "invokeSuspend")
/* renamed from: X.0ZTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTM extends 03z8 implements Function2<03gY<? super Unit>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0ZTO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTM(C0ZTO c0zto, 03z4<? super C0ZTM> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0zto;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZTM c0ztm = new C0ZTM(this.LLJJIJIIJIL, r4);
        c0ztm.LLJJIJI = obj;
        return c0ztm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0041 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "OptInteractStickerAutoRefreshHelper@cb63.sendUpdateSignal$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L47
            if (r0 == r3) goto L30
            if (r0 != r4) goto L55
            java.lang.Object r2 = r7.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r8)
        L1a:
            X.0ZTO r0 = r7.LLJJIJIIJIL
            boolean r0 = r0.LJ
            if (r0 == 0) goto L4f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r7.LLJJIJI = r2
            r7.LL = r3
            java.lang.Object r0 = r2.emit(r0, r7)
            if (r0 != r5) goto L37
            X.02xm.LIZIZ(r6)
            return r5
        L30:
            java.lang.Object r2 = r7.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r8)
        L37:
            r7.LLJJIJI = r2
            r7.LL = r4
            r0 = 36
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r6)
            return r5
        L47:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            goto L1a
        L4f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZTM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
