package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetPublishMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0wbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220270wbj {
    public static volatile boolean LIZ;

    public static boolean LIZIZ(02LM r5, String str, Function0 function0, String str2, C0eS7 c0eS7, Function1 function1) {
        String path;
        String str3 = str;
        if (!((Boolean) function0.invoke()).booleanValue() || r5.isFinishing() || c0.LJJJJJ(str3)) {
            return false;
        }
        C126010ecT c126010ecT = C126010ecT.LIZ;
        if (w.LJJIIZ(str3, "file:", false) && (path = UriProtector.parse(str3).getPath()) != null) {
            str3 = path;
        }
        c126010ecT.getClass();
        String strLIZ = ClosetPublishMetadata.LIZ(str2);
        if (strLIZ == null) {
            function1.invoke(Boolean.FALSE);
            return true;
        }
        C126010ecT.LIZJ(r5, str3, c0eS7, "sa_photobooth", strLIZ, function1);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.02LM r18, X.InterfaceC220080wbQ r19, java.lang.String r20, kotlin.jvm.internal.AwS525S0100000_35_I1 r21, java.lang.String r22, X.03z4 r23) {
        /*
            r17 = this;
            r5 = r23
            r11 = r18
            r2 = r19
            r13 = r21
            r14 = r22
            boolean r0 = r5 instanceof X.C220280wbk
            if (r0 == 0) goto L9d
            r4 = r5
            X.0wbk r4 = (X.C220280wbk) r4
            int r3 = r4.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L9d
            int r3 = r3 - r1
            r4.LLJJJJ = r3
        L1c:
            java.lang.Object r12 = r4.LLJJJ
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJJ
            r1 = 1
            if (r0 == 0) goto L6a
            if (r0 != r1) goto Lb5
            java.lang.Object r14 = r4.LLJJIJIL
            java.lang.String r14 = (java.lang.String) r14
            kotlin.jvm.functions.Function0 r13 = r4.LLJJIJIIJIL
            X.0wbQ r2 = r4.LLJJIJI
            X.02LM r11 = r4.LL
            X.042g.LIZIZ(r12)
        L36:
            java.lang.String r12 = (java.lang.String) r12
            if (r12 == 0) goto Laf
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            if (r0 != 0) goto La6
            java.lang.Object r0 = r13.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La6
            boolean r0 = r11.isFinishing()
            if (r0 != 0) goto La6
            X.0eS7 r15 = X.C0eS7.OWN_PHOTOBOOTH
            kotlin.jvm.internal.AwS110S1100000_26_I1 r1 = new kotlin.jvm.internal.AwS110S1100000_26_I1
            r0 = 7
            r1.<init>(r2, r12, r0)
            r16 = r1
            boolean r0 = LIZIZ(r11, r12, r13, r14, r15, r16)
            if (r0 != 0) goto L65
            r2.LIZIZ(r12)
        L65:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L6a:
            X.042g.LIZIZ(r12)
            java.lang.Object r0 = r13.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbd
            boolean r0 = r11.isFinishing()
            if (r0 != 0) goto Lbd
            X.0wbP r5 = new X.0wbP
            r6 = 0
            r8 = 0
            r10 = 30
            r7 = r6
            r9 = r6
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LL = r11
            r4.LLJJIJI = r2
            r4.LLJJIJIIJIL = r13
            r4.LLJJIJIL = r14
            r4.LLJJJJ = r1
            r0 = r20
            java.lang.Object r12 = r2.LIZ(r0, r5, r4)
            if (r12 != r3) goto L36
            return r3
        L9d:
            X.0wbk r4 = new X.0wbk
            r0 = r17
            r4.<init>(r0, r5)
            goto L1c
        La6:
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            if (r0 != 0) goto Laf
            r2.LIZIZ(r12)
        Laf:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbd:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220270wbj.LIZ(X.02LM, X.0wbQ, java.lang.String, kotlin.jvm.internal.AwS525S0100000_35_I1, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.02LM r10, X.0bgB r11, X.03z4<? super java.lang.String> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0cM1
            if (r0 == 0) goto L69
            r8 = r12
            X.0cM1 r8 = (X.0cM1) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            r6 = 2
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L27
            if (r0 == r5) goto L45
            if (r0 != r6) goto L6f
            X.042g.LIZIZ(r1)
        L26:
            return r1
        L27:
            X.042g.LIZIZ(r1)
            X.0bfz r3 = new X.0bfz
            r3.<init>()
            X.0bgB r2 = new X.0bgB
            java.lang.String r1 = r11.LIZ
            X.03FD r0 = X.03FD.INSTANCE
            r2.<init>(r1, r0, r4)
            r8.LL = r10
            r8.LLJJIJI = r11
            r8.LLJJJ = r5
            java.lang.Object r1 = r3.LIZJ(r10, r2, r8)
            if (r1 != r7) goto L4c
            return r7
        L45:
            X.0bgB r11 = r8.LLJJIJI
            X.02LM r10 = r8.LL
            X.042g.LIZIZ(r1)
        L4c:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L57
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L57
            return r1
        L57:
            X.0bgA r0 = new X.0bgA
            r0.<init>(r10, r11, r4)
            r8.LL = r4
            r8.LLJJIJI = r4
            r8.LLJJJ = r6
            java.lang.Object r1 = X.0Zr1.LIZ(r10, r8, r0)
            if (r1 != r7) goto L26
            return r7
        L69:
            X.0cM1 r8 = new X.0cM1
            r8.<init>(r9, r12)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220270wbj.LIZJ(X.02LM, X.0bgB, X.03z4):java.lang.Object");
    }
}
