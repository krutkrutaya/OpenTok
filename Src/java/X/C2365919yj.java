package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Map;

/* renamed from: X.19yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2365919yj {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Map<String, String> LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Context LJIIJJI;

    public C2365919yj(Context context, String str, long j, int i, String str2, String str3, String str4, String str5, String str6, Map<String, String> map, String str7, String str8) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = map;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        Context contextM3 = 00fM.M3(context);
        this.LJIIJJI = contextM3 != null ? contextM3 : context;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r32, X.03z4<? super X.C12160DxK> r33) {
        /*
            Method dump skipped, instructions count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2365919yj.LIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage r15, X.C12160DxK r16, boolean r17, X.03z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2365919yj.LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage, X.0DxK, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r38, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r39, X.03z4<? super kotlin.Unit> r40) {
        /*
            r37 = this;
            r3 = r40
            boolean r0 = r3 instanceof X.C2366419yo
            r6 = r37
            if (r0 == 0) goto L24
            r5 = r3
            X.19yo r5 = (X.C2366419yo) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 != r3) goto L2f
            goto L2a
        L24:
            X.19yo r5 = new X.19yo
            r5.<init>(r6, r3)
            goto L16
        L2a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb1
            goto Lb1
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = X.0JQb.LJIIZILJ
            java.lang.String r0 = r6.LIZ
            boolean r0 = X.0JQd.LIZ(r0)
            if (r0 != 0) goto L47
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L47:
            X.0JQT r2 = X.0JQT.LIZ     // Catch: java.lang.Exception -> Lb1
            long r0 = r6.LIZIZ     // Catch: java.lang.Exception -> Lb1
            java.lang.Long r1 = X.07Hl.LJFF(r0)     // Catch: java.lang.Exception -> Lb1
            int r0 = r6.LIZJ     // Catch: java.lang.Exception -> Lb1
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Lb1
            r2.getClass()     // Catch: java.lang.Exception -> Lb1
            X.0DxK r2 = X.0JQT.LJI(r0, r1)     // Catch: java.lang.Exception -> Lb1
            if (r2 != 0) goto L61
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lb1
            return r0
        L61:
            java.lang.String r1 = r2.LJIILIIL     // Catch: java.lang.Exception -> Lb1
            java.lang.String r0 = r6.LIZLLL     // Catch: java.lang.Exception -> Lb1
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lb1
            if (r0 != 0) goto L6e
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lb1
            return r0
        L6e:
            X.049E r1 = r2.LJIJI     // Catch: java.lang.Exception -> Lb1
            r7 = 0
            r8 = 0
            r18 = 0
            java.lang.String r0 = r6.LIZLLL     // Catch: java.lang.Exception -> Lb1
            r35 = -536870913(0xffffffffdfffffff, float:-3.6893486E19)
            r36 = 4087(0xff7, float:5.727E-42)
            r6 = r39
            r27 = r38
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r8
            r13 = r7
            r14 = r8
            r15 = r8
            r16 = r8
            r17 = r8
            r20 = r8
            r21 = r7
            r22 = r7
            r23 = r8
            r24 = r7
            r25 = r18
            r28 = r7
            r29 = r7
            r30 = r7
            r31 = r0
            r32 = r8
            r33 = r8
            r34 = r8
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r0 = com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r20, r21, r22, r23, r24, r25, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36)     // Catch: java.lang.Exception -> Lb1
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> Lb1
            java.lang.Object r0 = r1.emit(r0, r5)     // Catch: java.lang.Exception -> Lb1
            if (r0 != r4) goto Lb1
            return r4
        Lb1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2365919yj.LIZJ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug, X.03z4):java.lang.Object");
    }

    public final Object LIZLLL(Message message, boolean z, 03z4<? super Boolean> r6) {
        return 040A.LJI(r6, 03M1.LIZJ, new C2366019yk(this, message, z, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C12160DxK r61, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r62, X.03z4 r63) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2365919yj.LJ(X.0DxK, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.03z4):java.lang.Object");
    }

    public final void LJFF(boolean z) {
        C12430Dxl c12430Dxl = C12160DxK.LJJIJ;
        03gf r1 = c12430Dxl.LIZLLL(Integer.valueOf(this.LIZJ), Long.valueOf(this.LIZIZ), this.LIZLLL);
        if (r1 != null) {
            r1.setValue(Boolean.valueOf(z));
        }
        03gf r12 = c12430Dxl.LIZJ(Integer.valueOf(this.LIZJ), Long.valueOf(this.LIZIZ), this.LIZLLL);
        if (r12 != null) {
            r12.setValue(Boolean.FALSE);
        }
    }
}
