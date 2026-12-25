package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.game.utils.StageEffectResourceManager$downloadStageEffects$1", f = "StageEffectResourceManager.kt", l = {44, 53}, m = "invokeSuspend")
/* renamed from: X.0z3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215170z3y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C215170z3y(03z4<? super C215170z3y> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C215170z3y(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C215170z3y((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "StageEffectResourceManager@fbbd.downloadStageEffects$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r10.LL
            r5 = 2
            java.lang.String r4 = "StageEffectResourceManager"
            r7 = 1
            if (r0 == 0) goto L70
            if (r0 == r7) goto Lbf
            if (r0 != r5) goto Le3
            X.042g.LIZIZ(r11)
        L18:
            com.ss.android.ugc.effectmanager.effect.model.Effect r11 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r11
            java.lang.String r1 = ""
            if (r11 == 0) goto L24
            java.lang.String r0 = r11.getEffect_id()
            if (r0 != 0) goto L25
        L24:
            r0 = r1
        L25:
            X.C0z40.LJ = r0
            if (r11 == 0) goto L30
            java.lang.String r0 = r11.getUnzipPath()
            if (r0 == 0) goto L30
            r1 = r0
        L30:
            X.C0z40.LIZLLL = r1
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "downloadStageEffects isDownloaded:"
            r2.append(r0)
            r1 = 0
            if (r11 == 0) goto L6e
            boolean r0 = r11.isDownloaded()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L46:
            r2.append(r0)
            java.lang.String r0 = ", md5:"
            r2.append(r0)
            if (r11 == 0) goto L54
            java.lang.String r1 = r11.getId()
        L54:
            r2.append(r1)
            java.lang.String r0 = ", path:"
            r2.append(r0)
            java.lang.String r0 = X.C0z40.LIZLLL
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06Q7.LJIIIZ(r4, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L6e:
            r0 = r1
            goto L46
        L70:
            X.042g.LIZIZ(r11)
            java.lang.String r0 = "downloadStageEffects start"
            X.06Q7.LJIIIZ(r4, r0)
            X.0z40 r0 = X.C0z40.LIZ
            r0.getClass()
            X.02zH r8 = X.C0z40.LIZIZ
            java.lang.Object r0 = r8.getValue()
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 == 0) goto Leb
            X.02zH r1 = X.C0z40.LIZJ
            java.lang.Object r0 = r1.getValue()
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 == 0) goto Leb
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r0 = (com.bytedance.android.live.effect.api.IEffectService) r0
            X.0Tyj r3 = r0.getLiveEffectController()
            java.lang.Object r2 = r1.getValue()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r8.getValue()
            java.lang.String r1 = (java.lang.String) r1
            r10.LL = r7
            java.lang.String r0 = "all"
            java.lang.Object r11 = r3.LIZJ(r2, r1, r0, r10)
            if (r11 != r6) goto Lc2
            X.02xm.LIZIZ(r9)
            return r6
        Lbf:
            X.042g.LIZIZ(r11)
        Lc2:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r0 = r11.booleanValue()
            if (r0 != 0) goto Ld5
            java.lang.String r0 = "downloadStageEffects error for downloadResult is false"
            X.06Q7.LJ(r4, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Ld5:
            X.0z40 r0 = X.C0z40.LIZ
            r10.LL = r5
            java.lang.Object r11 = r0.LIZ(r10)
            if (r11 != r6) goto L18
            X.02xm.LIZIZ(r9)
            return r6
        Le3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Leb:
            java.lang.String r0 = "downloadStageEffects return for panel or resourceId is empty"
            X.06Q7.LJ(r4, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215170z3y.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
