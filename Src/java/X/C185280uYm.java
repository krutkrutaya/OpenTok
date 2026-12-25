package X;

import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.messages.pin.DefaultPinnedMessageManager$createPinnedMessageList$5", f = "DefaultPinnedMessageManager.kt", l = {80, 87}, m = "invokeSuspend")
/* renamed from: X.0uYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185280uYm extends 03z8 implements Function2<Collection<? extends C32220Eoa>, 03z4<? super 0HU4<Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0KVD LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185280uYm(03z4 r2, 0KVD r3, String str) {
        super(2, r2);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C185280uYm c185280uYm = new C185280uYm(r5, this.LLJJIJIIJIL, this.LLJJIJIL);
        c185280uYm.LLJJIJI = obj;
        return c185280uYm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "DefaultPinnedMessageManager@68be.createPinnedMessageList$5"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 2
            r8 = 1
            r5 = 0
            if (r0 == 0) goto L1b
            if (r0 == r8) goto L5f
            if (r0 != r6) goto L98
            X.042g.LIZIZ(r11)
        L17:
            X.02xm.LIZIZ(r9)
            return r11
        L1b:
            X.042g.LIZIZ(r11)
            java.lang.Object r4 = r10.LLJJIJI
            java.util.Collection r4 = (java.util.Collection) r4
            X.0KVD r0 = r10.LLJJIJIIJIL
            X.0C8m r0 = r0.LIZ
            X.0C54 r0 = r0.Fp()
            X.0C5W r0 = r0.LJJLI
            X.0C8S r0 = r0.LJJIL
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L3e
            X.0HUN r1 = X.0HU4.LIZLLL
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.getClass()
            X.0HU4 r11 = X.0HUN.LIZJ(r0, r5)
            goto L17
        L3e:
            X.0KVD r0 = r10.LLJJIJIIJIL
            kotlin.jvm.functions.Function0 r0 = r0.LJFF
            java.lang.Object r3 = r0.invoke()
            kotlin.coroutines.CoroutineContext r3 = (kotlin.coroutines.CoroutineContext) r3
            X.0uYn r2 = new X.0uYn
            X.0KVD r1 = r10.LLJJIJIIJIL
            java.lang.String r0 = r10.LLJJIJIL
            r2.<init>(r5, r1, r0)
            r10.LLJJIJI = r4
            r10.LL = r8
            java.lang.Object r11 = X.040A.LJI(r10, r3, r2)
            if (r11 != r7) goto L66
            X.02xm.LIZIZ(r9)
            return r7
        L5f:
            java.lang.Object r4 = r10.LLJJIJI
            java.util.Collection r4 = (java.util.Collection) r4
            X.042g.LIZIZ(r11)
        L66:
            X.0KVK r11 = (X.0KVK) r11
            if (r11 != 0) goto L78
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            r1 = -1017(0xfffffffffffffc07, float:NaN)
            java.lang.String r0 = "Pin parent conversation not found"
            X.0HU4 r11 = X.0HUN.LIZ(r1, r0)
            goto L17
        L78:
            X.0KVD r0 = r10.LLJJIJIIJIL
            X.0C8m r0 = r0.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMv r0 = r0.getMessage()
            X.0uYg r1 = r0.LJIIIIZZ()
            int r0 = r11.LIZJ
            r10.LLJJIJI = r5
            r10.LL = r6
            java.lang.Object r11 = r1.LIZIZ(r0, r4, r10)
            if (r11 != r7) goto L17
            X.02xm.LIZIZ(r9)
            return r7
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185280uYm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
