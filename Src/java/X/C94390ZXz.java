package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.DisplayProfileSettingFloatingNoticeController$updatePopupStatus$2", f = "DisplayProfileSettingFloatingNoticeController.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0ZXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94390ZXz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;

    public C94390ZXz(03z4<? super C94390ZXz> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C94390ZXz(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C94390ZXz((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "DisplayProfileSettingFloatingNoticeController@17ec.updatePopupStatus$2"
            X.02xm.LIZ(r7)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L1e
            if (r0 != r5) goto L16
            java.lang.Object r3 = r8.LL
            java.lang.String r3 = (java.lang.String) r3
            goto L55
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r9)
            com.bytedance.keva.Keva r0 = X.C0ZY4.LIZ
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r3 = r0.getCurUserId()
            java.util.Set<java.lang.String> r0 = X.C0ZY4.LIZIZ
            boolean r0 = r0.add(r3)
            if (r0 != 0) goto L3b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L3b:
            X.02zH r0 = X.C0ZY4.LIZLLL     // Catch: java.lang.Throwable -> L76
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L76
            X.0HV5 r0 = (X.0HV5) r0     // Catch: java.lang.Throwable -> L76
            X.06pK r0 = r0.LIZIZ(r5)     // Catch: java.lang.Throwable -> L76
            r8.LL = r3     // Catch: java.lang.Throwable -> L76
            r8.LLJJIJI = r5     // Catch: java.lang.Throwable -> L76
            java.lang.Object r0 = X.0G8V.LIZ(r0, r8)     // Catch: java.lang.Throwable -> L76
            if (r0 != r1) goto L58
            X.02xm.LIZIZ(r7)
            return r1
        L55:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L74
        L58:
            com.bytedance.keva.Keva r2 = X.C0ZY4.LIZ     // Catch: java.lang.Throwable -> L74
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = "has_uploaded_display_profile_popup_status_"
            r1.append(r0)     // Catch: java.lang.Throwable -> L74
            r1.append(r3)     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L74
            r2.storeBoolean(r0, r5)     // Catch: java.lang.Throwable -> L74
            java.util.Set<java.lang.String> r0 = X.C0ZY4.LIZIZ
            r0.remove(r3)
            r1 = 1
            goto L87
        L74:
            r2 = move-exception
            goto L77
        L76:
            r2 = move-exception
        L77:
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> Lb4
            java.lang.String r1 = "DisplayProfileSettingFloatingNoticeController"
            java.lang.String r0 = "update status fail"
            X.06BL.LIZIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> Lb4
            java.util.Set<java.lang.String> r0 = X.C0ZY4.LIZIZ
            r0.remove(r3)
            r1 = 0
        L87:
            r0 = 2
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            java.lang.String r3 = "1"
            if (r1 == 0) goto Lb1
            r2 = r3
        L8f:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "result"
            r1.<init>(r0, r2)
            r4[r6] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_sharer"
            r1.<init>(r0, r3)
            r4[r5] = r1
            java.util.Map r1 = X.02y9.LJIIJJI(r4)
            java.lang.String r0 = "update_link_popup_status"
            X.047M.LJIIZILJ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Lb1:
            java.lang.String r2 = "0"
            goto L8f
        Lb4:
            r1 = move-exception
            java.util.Set<java.lang.String> r0 = X.C0ZY4.LIZIZ
            r0.remove(r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94390ZXz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
