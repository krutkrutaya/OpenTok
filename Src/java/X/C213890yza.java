package X;

import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.bgeffect.BgEffectViewModel$checkCategoryUpdate$1", f = "BgEffectViewModel.kt", l = {39, 44, 52}, m = "invokeSuspend")
/* renamed from: X.0yza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213890yza extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BgEffectViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213890yza(BgEffectViewModel bgEffectViewModel, String str, 03z4<? super C213890yza> r4) {
        super(2, r4);
        this.LLJJIJI = bgEffectViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C213890yza(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r7 = r16
            java.lang.String r9 = "BgEffectViewModel@1cd8.checkCategoryUpdate$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r15.LL
            r6 = 3
            r2 = 2
            r3 = 1
            java.lang.String r4 = "shared_bg"
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L42
            if (r0 == r2) goto L68
            if (r0 != r6) goto La8
            X.042g.LIZIZ(r7)
        L1d:
            java.lang.String r0 = "BgEffectViewModel checkCategoryUpdate emit task finish (remoteEffectList)"
            X.06Q7.LIZIZ(r4, r0)
        L22:
            java.lang.String r0 = "BgEffectViewModel fetchLatestMultiEffect loadFromRemote finish (cache invalied)"
            X.06Q7.LIZIZ(r4, r0)
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L2d:
            X.042g.LIZIZ(r7)
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel r0 = r15.LLJJIJI
            X.0TKn r1 = r0.LLLF
            java.lang.String r0 = r15.LLJJIJIIJIL
            r15.LL = r3
            java.lang.Object r7 = r1.LJJIL(r0, r15)
            if (r7 != r5) goto L45
            X.02xm.LIZIZ(r9)
            return r5
        L42:
            X.042g.LIZIZ(r7)
        L45:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 == 0) goto L27
            java.lang.String r0 = "BgEffectViewModel fetchLatestMultiEffect loadFromRemote start (cache invalied)"
            X.06Q7.LIZIZ(r4, r0)
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel r0 = r15.LLJJIJI
            X.0TKn r10 = r0.LLLF
            java.lang.String r11 = r15.LLJJIJIIJIL
            r13 = 0
            r15.LL = r2
            java.lang.String r12 = ""
            r14 = r13
            java.lang.Object r7 = r10.LJI(r11, r12, r13, r14, r15)
            if (r7 != r5) goto L6b
            X.02xm.LIZIZ(r9)
            return r5
        L68:
            X.042g.LIZIZ(r7)
        L6b:
            X.0TLe r7 = (X.0TLe) r7
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel r2 = r15.LLJJIJI
            java.lang.String r1 = r15.LLJJIJIIJIL
            java.util.List r0 = r7.LIZ
            r7 = 0
            r2.getClass()
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel.tb3(r1, r0, r3, r7)
            r8.addAll(r0)
            boolean r0 = r8.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L22
            java.lang.String r0 = "BgEffectViewModel checkCategoryUpdate emit task start (remoteEffectList)"
            X.06Q7.LIZIZ(r4, r0)
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel r0 = r15.LLJJIJI
            X.049E r3 = r0.LLJJIJIIJIL
            X.0TLl r2 = new X.0TLl
            java.lang.String r1 = r15.LLJJIJIIJIL
            r0 = 12
            r2.<init>(r1, r8, r7, r0)
            r15.LL = r6
            java.lang.Object r0 = r3.emit(r2, r15)
            if (r0 != r5) goto L1d
            X.02xm.LIZIZ(r9)
            return r5
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213890yza.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
