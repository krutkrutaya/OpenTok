package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchAndDownloadGradeEffectList$1", f = "StickerEffectViewModel.kt", l = {999, 1005}, m = "invokeSuspend")
/* renamed from: X.0aKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public LiveEffect LLJJIJI;
    public StickerEffectViewModel LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 05Kr LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ StickerEffectViewModel LLJJJJ;
    public final /* synthetic */ LiveEffect LLJJJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aKF(StickerEffectViewModel stickerEffectViewModel, LiveEffect liveEffect, Function1<? super Boolean, Unit> function1, 03z4<? super C0aKF> r5) {
        super(2, r5);
        this.LLJJJJ = stickerEffectViewModel;
        this.LLJJJJJIL = liveEffect;
        this.LLJJJJLIIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aKF(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007f -> B:7:0x0022). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "StickerEffectViewModel@d809.fetchAndDownloadGradeEffectList$1"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r11.LLJJJIL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L89
            if (r0 == r2) goto La5
            if (r0 != r5) goto Lb8
            X.05Kr r2 = r11.LLJJJ
            java.lang.Object r8 = r11.LLJJIJIL
            java.util.Iterator r8 = (java.util.Iterator) r8
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r7 = r11.LLJJIJIIJIL
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r4 = r11.LLJJIJI
            X.05Kr r1 = r11.LL
            X.042g.LIZIZ(r12)
        L22:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r0 = r12.booleanValue()
            if (r0 == 0) goto L84
            r3 = r1
            r0 = 1
        L2c:
            r2.element = r0
        L2e:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lc0
            java.lang.Object r9 = r8.next()
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r9 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r9
            java.lang.String r1 = r4.LLJI()
            java.lang.String r0 = r9.LLJI()
            int r0 = r1.compareTo(r0)
            if (r0 >= 0) goto L2e
            boolean r0 = r7.Na3(r9)
            if (r0 != 0) goto L2e
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "downloadGradeEffect, effectId: "
            r2.<init>(r0)
            long r0 = r9.getEffectId()
            r2.append(r0)
            java.lang.String r1 = r2.toString()
            java.lang.String r0 = "StickerEffectDynamicAdaptiveManager"
            X.06Q7.LIZIZ(r0, r1)
            boolean r0 = r3.element
            if (r0 == 0) goto L82
            r11.LL = r3
            r11.LLJJIJI = r4
            r11.LLJJIJIIJIL = r7
            r11.LLJJIJIL = r8
            r11.LLJJJ = r3
            r11.LLJJJIL = r5
            java.lang.Object r12 = r7.Ma3(r9, r11)
            if (r12 != r6) goto L7f
            X.02xm.LIZIZ(r10)
            return r6
        L7f:
            r1 = r3
            r2 = r1
            goto L22
        L82:
            r1 = r3
            goto L85
        L84:
            r3 = r2
        L85:
            r2 = r3
            r3 = r1
            r0 = 0
            goto L2c
        L89:
            X.042g.LIZIZ(r12)
            X.05Kr r3 = new X.05Kr
            r3.<init>()
            r3.element = r2
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r1 = r11.LLJJJJ
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r11.LLJJJJJIL
            r11.LL = r3
            r11.LLJJJIL = r2
            java.lang.Object r12 = r1.Za3(r0, r11)
            if (r12 != r6) goto Laa
            X.02xm.LIZIZ(r10)
            return r6
        La5:
            X.05Kr r3 = r11.LL
            X.042g.LIZIZ(r12)
        Laa:
            java.util.List r12 = (java.util.List) r12
            if (r12 == 0) goto Lc0
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r4 = r11.LLJJJJJIL
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r7 = r11.LLJJJJ
            java.util.Iterator r8 = r12.iterator()
            goto L2e
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc0:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r11.LLJJJJLIIL
            if (r1 == 0) goto Lcd
            boolean r0 = r3.element
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
        Lcd:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aKF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
