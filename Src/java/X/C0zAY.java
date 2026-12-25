package X;

import android.view.View;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.AvatarGiftSwitchBinder$syncFromServer$1", f = "AvatarGiftSwitchBinder.kt", l = {105, 110}, m = "invokeSuspend")
/* renamed from: X.0ZAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public IRoomFunctionService LL;
    public int LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 0388 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZAY(DataChannel dataChannel, View view, 0388 r4, 03z4<? super C0ZAY> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = view;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZAY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "AvatarGiftSwitchBinder@41e7.syncFromServer$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r4 = 0
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L4e
            if (r0 == r1) goto L69
            if (r0 != r5) goto L99
            X.042g.LIZIZ(r9)
        L17:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            if (r9 == 0) goto L49
            boolean r1 = r9.booleanValue()
        L1f:
            X.0388 r0 = r8.LLJJJ
            if (r0 == 0) goto L2f
            boolean r0 = r0.isChecked()
            if (r0 != r1) goto L2f
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L2f:
            X.0388 r0 = r8.LLJJJ
            if (r0 == 0) goto L3b
            boolean r0 = r0.isEnabled()
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L3b:
            boolean r0 = X.0H7a.LJJJJI(r4)
            if (r0 == 0) goto L29
            X.0388 r0 = r8.LLJJJ
            if (r0 == 0) goto L29
            r0.setChecked(r1)
            goto L29
        L49:
            boolean r1 = X.C0ZAZ.LIZ()
            goto L1f
        L4e:
            X.042g.LIZIZ(r9)
            java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r0 = com.bytedance.android.live.function.IRoomFunctionService.class
            X.04jR r3 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.function.IRoomFunctionService r3 = (com.bytedance.android.live.function.IRoomFunctionService) r3
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJJIJIIJIL
            r8.LL = r3
            r8.LLJJIJI = r1
            java.lang.Object r9 = r3.VW2(r0, r8)
            if (r9 != r6) goto L6e
            X.02xm.LIZIZ(r7)
            return r6
        L69:
            com.bytedance.android.live.function.IRoomFunctionService r3 = r8.LL
            X.042g.LIZIZ(r9)
        L6e:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r2 = r9.booleanValue()
            android.view.View r1 = r8.LLJJIJIL
            if (r1 == 0) goto L7e
            if (r2 == 0) goto L86
            r0 = 0
        L7b:
            X.00fM.LJLLILLLL(r0, r1)
        L7e:
            if (r2 != 0) goto L89
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L86:
            r0 = 8
            goto L7b
        L89:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJJIJIIJIL
            r8.LL = r4
            r8.LLJJIJI = r5
            java.lang.Object r9 = r3.dD1(r0, r8)
            if (r9 != r6) goto L17
            X.02xm.LIZIZ(r7)
            return r6
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZAY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
