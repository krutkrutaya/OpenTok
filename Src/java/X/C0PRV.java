package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.core.ChangeAvatarCreateInfoStickerUtils$fetchAvatarInfoSticker$2$1$onSuccess$1", f = "ChangeAvatarCreateInfoStickerUtils.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0PRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PRV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ EffectChannelResponse LLJJIJIL;
    public final /* synthetic */ 03z4<List<? extends Pair<0p84, ? extends Effect>>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0PRV(EffectChannelResponse effectChannelResponse, 03z4<? super List<? extends Pair<0p84, ? extends Effect>>> r3, 03z4<? super C0PRV> r4) {
        super(2, r4);
        this.LLJJIJIL = effectChannelResponse;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0PRV c0prv = new C0PRV(this.LLJJIJIL, this.LLJJJ, r5);
        c0prv.LLJJIJIIJIL = obj;
        return c0prv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0039 -> B:6:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "ChangeAvatarCreateInfoStickerUtils@2cef.fetchAvatarInfoSticker$2$1$onSuccess$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L3f
            if (r0 != r6) goto L9e
            java.lang.Object r2 = r10.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r1 = r10.LLJJIJIIJIL
            java.util.Collection r1 = (java.util.Collection) r1
            X.042g.LIZIZ(r11)
        L1c:
            if (r11 == 0) goto L21
            r1.add(r11)
        L21:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L93
            java.lang.Object r0 = r2.next()
            X.06Yv r0 = (X.InterfaceC153106Yv) r0
            if (r0 == 0) goto L21
            r10.LLJJIJIIJIL = r1
            r10.LL = r2
            r10.LLJJIJI = r6
            java.lang.Object r11 = r0.LJJIJIL(r10)
            if (r11 != r7) goto L1c
            X.02xm.LIZIZ(r9)
            return r7
        L3f:
            X.042g.LIZIZ(r11)
            java.lang.Object r8 = r10.LLJJIJIIJIL
            X.033M r8 = (X.033M) r8
            com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse r0 = r10.LLJJIJIL
            if (r0 == 0) goto La6
            java.util.List r1 = r0.getCategoryResponseList()
            if (r1 == 0) goto La6
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r3 = r1.iterator()
        L5f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r2 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r2
            java.util.List r1 = r2.getTotalEffects()
            X.03BL r0 = X.03BK.Default
            java.lang.Object r0 = X.03SI.LJLLILLLL(r1, r0)
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            if (r0 == 0) goto L87
            X.0bVJ r1 = new X.0bVJ
            r1.<init>(r2, r0, r5)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r8, r5, r5, r1, r0)
        L83:
            r4.add(r0)
            goto L5f
        L87:
            r0 = r5
            goto L83
        L89:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.Iterator r2 = r4.iterator()
            goto L21
        L93:
            if (r1 == 0) goto La6
            X.03z4<java.util.List<? extends kotlin.Pair<X.0p84, ? extends com.ss.android.ugc.effectmanager.effect.model.Effect>>> r0 = r10.LLJJJ
            X.030D.constructor-impl(r1)
            r0.resumeWith(r1)
            goto Lb0
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La6:
            X.03z4<java.util.List<? extends kotlin.Pair<X.0p84, ? extends com.ss.android.ugc.effectmanager.effect.model.Effect>>> r1 = r10.LLJJJ
            X.03FD r0 = X.03FD.INSTANCE
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
        Lb0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PRV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
