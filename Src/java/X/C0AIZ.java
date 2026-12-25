package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchCategoryList$2", f = "StickerEffectViewModel.kt", l = {290, 291, 293, 295, 298}, m = "invokeSuspend")
/* renamed from: X.0aIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StickerEffectViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aIZ(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C0aIZ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = stickerEffectViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0aIZ c0aIZ = new C0aIZ(this.LLJJIJIIJIL, r4);
        c0aIZ.LLJJIJI = obj;
        return c0aIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0068 A[Catch: Exception -> 0x0092, TryCatch #0 {Exception -> 0x0092, blocks: (B:12:0x0026, B:22:0x005d, B:23:0x0060, B:25:0x0068, B:28:0x007e, B:18:0x004a, B:19:0x004d, B:15:0x0036), top: B:45:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007e A[Catch: Exception -> 0x0092, TryCatch #0 {Exception -> 0x0092, blocks: (B:12:0x0026, B:22:0x005d, B:23:0x0060, B:25:0x0068, B:28:0x007e, B:18:0x004a, B:19:0x004d, B:15:0x0036), top: B:45:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "StickerEffectViewModel@d809.fetchCategoryList$2"
            X.02xm.LIZ(r10)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LL
            r6 = 5
            r8 = 4
            r7 = 3
            r9 = 2
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 == r4) goto L4a
            if (r0 == r9) goto L2a
            if (r0 == r7) goto L26
            if (r0 == r8) goto L26
            if (r0 != r6) goto Lab
            X.042g.LIZIZ(r12)
        L20:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L26:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> L92
            goto L20
        L2a:
            java.lang.Object r2 = r11.LLJJIJI
            java.util.List r2 = (java.util.List) r2
            goto L5d
        L2f:
            X.042g.LIZIZ(r12)
            java.lang.Object r2 = r11.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.0aIc r1 = new X.0aIc     // Catch: java.lang.Exception -> L92
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> L92
            r1.<init>(r0, r5)     // Catch: java.lang.Exception -> L92
            X.06kK r0 = X.040A.LIZIZ(r2, r5, r5, r1, r7)     // Catch: java.lang.Exception -> L92
            r11.LL = r4     // Catch: java.lang.Exception -> L92
            java.lang.Object r12 = r0.LJJIJIL(r11)     // Catch: java.lang.Exception -> L92
            if (r12 != r3) goto L4d
            goto Lb3
        L4a:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> L92
        L4d:
            r2 = r12
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Exception -> L92
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> L92
            r11.LLJJIJI = r2     // Catch: java.lang.Exception -> L92
            r11.LL = r9     // Catch: java.lang.Exception -> L92
            java.lang.Object r12 = r0.eb3(r11)     // Catch: java.lang.Exception -> L92
            if (r12 != r3) goto L60
            goto Lb7
        L5d:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> L92
        L60:
            X.0TLe r12 = (X.0TLe) r12     // Catch: java.lang.Exception -> L92
            boolean r0 = r2.isEmpty()     // Catch: java.lang.Exception -> L92
            if (r0 == 0) goto L7e
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> L92
            X.049E r2 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> L92
            X.0aIQ r1 = new X.0aIQ     // Catch: java.lang.Exception -> L92
            java.lang.String r0 = "categoryList is empty"
            r1.<init>(r4, r0)     // Catch: java.lang.Exception -> L92
            r11.LLJJIJI = r5     // Catch: java.lang.Exception -> L92
            r11.LL = r7     // Catch: java.lang.Exception -> L92
            java.lang.Object r0 = r2.emit(r1, r11)     // Catch: java.lang.Exception -> L92
            if (r0 != r3) goto L20
            goto Lbb
        L7e:
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r1 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> L92
            r1.getClass()     // Catch: java.lang.Exception -> L92
            java.util.List r0 = com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.Pa3(r2, r12)     // Catch: java.lang.Exception -> L92
            r11.LLJJIJI = r5     // Catch: java.lang.Exception -> L92
            r11.LL = r8     // Catch: java.lang.Exception -> L92
            java.lang.Object r0 = r1.jb3(r0, r11)     // Catch: java.lang.Exception -> L92
            if (r0 != r3) goto L20
            goto Lbf
        L92:
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = r11.LLJJIJIIJIL
            X.049E r2 = r0.LLJJIJIIJIL
            X.0aIQ r1 = new X.0aIQ
            java.lang.String r0 = "fetchCategoryList failed"
            r1.<init>(r4, r0)
            r11.LLJJIJI = r5
            r11.LL = r6
            java.lang.Object r0 = r2.emit(r1, r11)
            if (r0 != r3) goto L20
            X.02xm.LIZIZ(r10)
            return r3
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb3:
            X.02xm.LIZIZ(r10)
            return r3
        Lb7:
            X.02xm.LIZIZ(r10)
            return r3
        Lbb:
            X.02xm.LIZIZ(r10)
            return r3
        Lbf:
            X.02xm.LIZIZ(r10)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aIZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
