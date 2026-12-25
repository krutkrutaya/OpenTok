package X;

import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment$onLiveCreate$7$1", f = "LiveBroadcastFragment.kt", l = {1233, 1243, 1252}, m = "invokeSuspend")
/* renamed from: X.0g2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106170g2s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LiveBroadcastFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106170g2s(String str, LiveBroadcastFragment liveBroadcastFragment, 03z4<? super C106170g2s> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = liveBroadcastFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106170g2s(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r4 = r22
            java.lang.String r9 = "LiveBroadcastFragment@d956.onLiveCreate$7$1"
            X.02xm.LIZ(r9)
            java.lang.Object r1 = X.042Q.LJFF()
            r2 = r21
            int r0 = r2.LL
            r3 = 3
            r7 = 2
            r8 = 1
            if (r0 == 0) goto L27
            if (r0 == r8) goto L71
            if (r0 == r7) goto L23
            if (r0 != r3) goto Ld2
            X.042g.LIZIZ(r4)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L23:
            X.042g.LIZIZ(r4)
            goto L8b
        L27:
            X.042g.LIZIZ(r4)
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            r0.getH5EventStickerManager()
            X.C193900ifH.LIZIZ()
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            X.0fuI r4 = r0.getH5EventStickerManager()
            java.lang.String r0 = r2.LLJJIJI
            r4.getClass()
            X.C193900ifH.LIZIZ = r0
            com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment r0 = r2.LLJJIJIIJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r0.getDataChannel()
            java.lang.Class<X.0h75> r0 = X.C147220h75.class
            java.lang.Object r0 = r4.fY(r0)
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto L8b
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            X.0Tyj r6 = r0.getLiveEffectController()
            java.lang.String r5 = r2.LLJJIJI
            java.lang.String r4 = X.0Muj.LIZIZ
            r2.LL = r8
            java.lang.String r0 = ""
            java.lang.Object r4 = r6.LJI(r5, r4, r0, r2)
            if (r4 != r1) goto L74
            X.02xm.LIZIZ(r9)
            return r1
        L71:
            X.042g.LIZIZ(r4)
        L74:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r4 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r4
            r6 = 0
            if (r4 == 0) goto Lbb
            com.ss.android.ugc.effectmanager.effect.model.Effect r4 = r4.LIZJ
            if (r4 == 0) goto Lbb
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            X.0Tyj r0 = r0.getLiveEffectController()
            boolean r0 = r0.LIZIZ(r4)
            if (r0 == 0) goto Lbb
        L8b:
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            X.0Tyj r10 = r0.getLiveEffectController()
            java.lang.String r11 = r2.LLJJIJI
            java.lang.String r12 = X.0Muj.LIZIZ
            java.lang.String r13 = "trending"
            r0 = 46
            kotlin.jvm.internal.AFwS194S0000000_19_I1 r14 = kotlin.jvm.internal.AFwS194S0000000_19_I1.get$arr$(r0)
            r0 = 95
            kotlin.jvm.internal.AFwS147S0000000_19_I1 r15 = kotlin.jvm.internal.AFwS147S0000000_19_I1.get$arr$(r0)
            r16 = 0
            r20 = 224(0xe0, float:3.14E-43)
            r2.LL = r3
            r17 = 0
            r18 = r17
            r19 = r2
            java.lang.Object r0 = X.C106320g37.LIZ(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            if (r0 != r1) goto L1d
            X.02xm.LIZIZ(r9)
            return r1
        Lbb:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r5 = X.03Nw.LIZ
            X.0fxv r4 = new X.0fxv
            com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment r0 = r2.LLJJIJIIJIL
            r4.<init>(r0, r6)
            r2.LL = r7
            java.lang.Object r0 = X.040A.LJI(r2, r5, r4)
            if (r0 != r1) goto L8b
            X.02xm.LIZIZ(r9)
            return r1
        Ld2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106170g2s.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
