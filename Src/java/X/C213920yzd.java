package X;

import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.bgeffect.BgEffectViewModel$fetchCategoryListFromServer$1", f = "BgEffectViewModel.kt", l = {277, 279, 282}, m = "invokeSuspend")
/* renamed from: X.0yzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213920yzd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ BgEffectViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ InterfaceC213930yze LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213920yzd(BgEffectViewModel bgEffectViewModel, String str, InterfaceC213930yze interfaceC213930yze, 03z4<? super C213920yzd> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = bgEffectViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = interfaceC213930yze;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C213920yzd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0083 A[Catch: Exception -> 0x008e, TRY_LEAVE, TryCatch #0 {Exception -> 0x008e, blocks: (B:23:0x007c, B:24:0x007f, B:26:0x0083, B:19:0x0052, B:20:0x0055, B:16:0x0038), top: B:38:0x0013 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r10 = r16
            java.lang.String r9 = "BgEffectViewModel@1cd8.fetchCategoryListFromServer$1"
            X.02xm.LIZ(r9)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r15.LLJJIJI
            r7 = 12
            r6 = 0
            r5 = 3
            r8 = 2
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 == r1) goto L30
            if (r0 == r8) goto L2b
            if (r0 != r5) goto La8
            X.042g.LIZIZ(r10)
        L1e:
            X.0yze r0 = r15.LLJJJ
            if (r0 == 0) goto L25
            r0.LIZ()
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L2b:
            java.lang.Object r3 = r15.LL
            java.util.List r3 = (java.util.List) r3
            goto L7c
        L30:
            java.lang.Object r3 = r15.LL
            java.util.List r3 = (java.util.List) r3
            goto L52
        L35:
            X.042g.LIZIZ(r10)
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> L8e
            r3.<init>()     // Catch: java.lang.Exception -> L8e
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel r0 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> L8e
            X.0TKn r10 = r0.LLLF     // Catch: java.lang.Exception -> L8e
            java.lang.String r11 = r15.LLJJIJIL     // Catch: java.lang.Exception -> L8e
            r15.LL = r3     // Catch: java.lang.Exception -> L8e
            r15.LLJJIJI = r1     // Catch: java.lang.Exception -> L8e
            java.lang.String r12 = ""
            r13 = 0
            r14 = r13
            java.lang.Object r10 = r10.LJJJIL(r11, r12, r13, r14, r15)     // Catch: java.lang.Exception -> L8e
            if (r10 != r4) goto L55
            goto Lb0
        L52:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L8e
        L55:
            X.0TLe r10 = (X.0TLe) r10     // Catch: java.lang.Exception -> L8e
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel r2 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> L8e
            java.lang.String r1 = r15.LLJJIJIL     // Catch: java.lang.Exception -> L8e
            java.util.List r0 = r10.LIZ     // Catch: java.lang.Exception -> L8e
            r2.getClass()     // Catch: java.lang.Exception -> L8e
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel.tb3(r1, r0, r6, r6)     // Catch: java.lang.Exception -> L8e
            r3.addAll(r0)     // Catch: java.lang.Exception -> L8e
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel r0 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> L8e
            X.049E r2 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> L8e
            X.0TLl r1 = new X.0TLl     // Catch: java.lang.Exception -> L8e
            java.lang.String r0 = r15.LLJJIJIL     // Catch: java.lang.Exception -> L8e
            r1.<init>(r0, r3, r6, r7)     // Catch: java.lang.Exception -> L8e
            r15.LL = r3     // Catch: java.lang.Exception -> L8e
            r15.LLJJIJI = r8     // Catch: java.lang.Exception -> L8e
            java.lang.Object r0 = r2.emit(r1, r15)     // Catch: java.lang.Exception -> L8e
            if (r0 != r4) goto L7f
            goto Lb4
        L7c:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L8e
        L7f:
            X.0yze r2 = r15.LLJJJ     // Catch: java.lang.Exception -> L8e
            if (r2 == 0) goto L25
            X.0TLl r1 = new X.0TLl     // Catch: java.lang.Exception -> L8e
            java.lang.String r0 = r15.LLJJIJIL     // Catch: java.lang.Exception -> L8e
            r1.<init>(r0, r3, r6, r7)     // Catch: java.lang.Exception -> L8e
            r2.LIZIZ(r1)     // Catch: java.lang.Exception -> L8e
            goto L25
        L8e:
            r3 = move-exception
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel r0 = r15.LLJJIJIIJIL
            X.049E r2 = r0.LLJJIJIIJIL
            X.0TLn r1 = new X.0TLn
            java.lang.String r0 = r15.LLJJIJIL
            r1.<init>(r0)
            r15.LL = r3
            r15.LLJJIJI = r5
            java.lang.Object r0 = r2.emit(r1, r15)
            if (r0 != r4) goto L1e
            X.02xm.LIZIZ(r9)
            return r4
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb0:
            X.02xm.LIZIZ(r9)
            return r4
        Lb4:
            X.02xm.LIZIZ(r9)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213920yzd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
