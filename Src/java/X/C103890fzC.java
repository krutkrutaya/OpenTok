package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM$callUpdateBtnLiveSubOnlyApi$1$1$1$2", f = "SubOnlyLiveSettingDialogVM.kt", l = {270, 273, 279}, m = "invokeSuspend")
/* renamed from: X.0fzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103890fzC extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends 0ARJ<Object>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103890fzC(Room room, 03z4<? super C103890fzC> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = room;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C103890fzC c103890fzC = new C103890fzC(this.LLJJIJIIJIL, r4);
        c103890fzC.LLJJIJI = obj;
        return c103890fzC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r1 = r19
            java.lang.String r10 = "SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$2"
            X.02xm.LIZ(r10)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r18
            int r0 = r5.LL
            r3 = 0
            r2 = 3
            r7 = 2
            r15 = 1
            if (r0 == 0) goto L28
            if (r0 == r15) goto L51
            if (r0 == r7) goto L86
            if (r0 != r2) goto La8
            java.lang.Object r8 = r5.LLJJIJI
            X.042g.LIZIZ(r1)
        L20:
            X.030D r0 = X.030D.box-impl(r8)
            X.02xm.LIZIZ(r10)
            return r0
        L28:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdkapi.depend.model.live.Room r6 = r5.LLJJIJIIJIL
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Throwable -> L5b
            java.lang.Class<com.bytedance.android.live.adminsetting.RoomSwitchApi> r0 = com.bytedance.android.live.adminsetting.RoomSwitchApi.class
            r1.getClass()     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r11 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Throwable -> L5b
            com.bytedance.android.live.adminsetting.RoomSwitchApi r11 = (com.bytedance.android.live.adminsetting.RoomSwitchApi) r11     // Catch: java.lang.Throwable -> L5b
            long r12 = r6.getId()     // Catch: java.lang.Throwable -> L5b
            r14 = 11
            r16 = 0
            X.03D3 r0 = r11.updateSwitch(r12, r14, r15, r16)     // Catch: java.lang.Throwable -> L5b
            r5.LL = r15     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r1 = X.C0G8V.LIZJ(r0, r5)     // Catch: java.lang.Throwable -> L5b
            if (r1 != r4) goto L54
            goto Lb0
        L51:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5b
        L54:
            r8 = r1
            X.0ARJ r8 = (X.0ARJ) r8     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L5b
            goto L64
        L5b:
            r0 = move-exception
            X.030F r8 = new X.030F
            r8.<init>(r0)
            X.030D.constructor-impl(r8)
        L64:
            com.bytedance.android.livesdkapi.depend.model.live.Room r9 = r5.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r8)
            if (r0 == 0) goto L8b
            r6 = r8
            X.0ARJ r6 = (X.0ARJ) r6
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0fzB r0 = new X.0fzB
            r0.<init>(r6, r9, r3)
            r5.LLJJIJI = r8
            r5.LL = r7
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)
            if (r0 != r4) goto L8b
            X.02xm.LIZIZ(r10)
            return r4
        L86:
            java.lang.Object r8 = r5.LLJJIJI
            X.042g.LIZIZ(r1)
        L8b:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r8)
            if (r0 == 0) goto L20
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0fzA r0 = new X.0fzA
            r0.<init>(r3)
            r5.LLJJIJI = r8
            r5.LL = r2
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)
            if (r0 != r4) goto L20
            X.02xm.LIZIZ(r10)
            return r4
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb0:
            X.02xm.LIZIZ(r10)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103890fzC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
