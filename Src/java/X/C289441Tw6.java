package X;

import androidx.lifecycle.Lifecycle;
import java.util.Collection;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* renamed from: X.1Tw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289441Tw6 {
    public final 0iSS LIZ;

    public C289441Tw6(0iSS r3) {
        this.LIZ = r3;
        if (r3.LIZJ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            return;
        }
        "Template application requires an active decoration host".toString();
        throw new IllegalStateException("Template application requires an active decoration host");
    }

    public static String LIZ(Collection collection) {
        return 03SI.LJJLIIIJLJLI(collection, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(20), 25);
    }

    public static void LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component=transaction ");
        sbLIZ.append(str);
        06Q7.LIZIZ("DecorationTemplateApply", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C287911Ttd r11, java.lang.String r12, kotlin.jvm.functions.Function2<? super kotlin.jvm.functions.Function0<kotlin.Unit>, ? super kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.Unit> r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.C289471Tw9
            if (r0 == 0) goto L8f
            r8 = r14
            X.1Tw9 r8 = (X.C289471Tw9) r8
            int r2 = r8.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8f
            int r2 = r2 - r1
            r8.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJJIL
            java.lang.String r7 = "effect_conflict"
            r6 = 1
            if (r0 == 0) goto L4a
            if (r0 != r6) goto L96
            int r4 = r8.LLJJIJIIJIL
            java.lang.Object r12 = r8.LLJJIJI
            java.lang.String r12 = (java.lang.String) r12
            X.1Ttd r11 = r8.LL
            X.042g.LIZIZ(r1)
        L2c:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r3 = r1.booleanValue()
            if (r4 == 0) goto L42
            if (r3 == 0) goto L47
            java.lang.String r2 = "replace"
        L38:
            X.1Tv6 r1 = X.C288821Tv6.LIZ
            X.0iSS r0 = r10.LIZ
            r1.getClass()
            X.C288821Tv6.LJFF(r0, r11, r12, r7, r2)
        L42:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L47:
            java.lang.String r2 = "cancel"
            goto L38
        L4a:
            X.042g.LIZIZ(r1)
            X.09dY r5 = X.0DrL.LIZIZ()
            kotlin.jvm.internal.AwS531S0100000_41_I1 r2 = new kotlin.jvm.internal.AwS531S0100000_41_I1
            r0 = 49
            r2.<init>(r5, r0)
            kotlin.jvm.internal.AwS531S0100000_41_I1 r1 = new kotlin.jvm.internal.AwS531S0100000_41_I1
            r0 = 50
            r1.<init>(r5, r0)
            r13.invoke(r2, r1)
            boolean r0 = r5.isCompleted()
            r4 = r0 ^ 1
            if (r4 == 0) goto L80
            X.1Tv6 r0 = X.C288821Tv6.LIZ
            X.0iSS r3 = r10.LIZ
            r0.getClass()
            java.util.Map r0 = X.C288841Tv8.LJFF(r11)
            java.util.Map r2 = X.C288821Tv6.LIZ(r3, r0, r12, r7)
            java.lang.String r1 = "livesdk_design_template_use_popup_show"
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r3.LIZIZ
            X.C288841Tv8.LJIIL(r0, r1, r2)
        L80:
            r8.LL = r11
            r8.LLJJIJI = r12
            r8.LLJJIJIIJIL = r4
            r8.LLJJJIL = r6
            java.lang.Object r1 = r5.LJJIJIL(r8)
            if (r1 != r9) goto L2c
            return r9
        L8f:
            X.1Tw9 r8 = new X.1Tw9
            r8.<init>(r10, r14)
            goto L12
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289441Tw6.LIZIZ(X.1Ttd, java.lang.String, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0059 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.Collection<? extends X.C288051Ttr<?>> r8, X.0iMk r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C289481TwA
            if (r0 == 0) goto L5c
            r6 = r10
            X.1TwA r6 = (X.C289481TwA) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 1
            if (r0 == 0) goto L36
            if (r0 != r4) goto L62
            java.lang.Object r3 = r6.LLJJIJI
            java.util.Iterator r3 = (java.util.Iterator) r3
            X.0iMk r9 = r6.LL
            X.042g.LIZIZ(r1)
        L28:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L3d
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L36:
            X.042g.LIZIZ(r1)
            java.util.Iterator r3 = r8.iterator()
        L3d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6a
            java.lang.Object r0 = r3.next()
            X.1Ttr r0 = (X.C288051Ttr) r0
            r6.LL = r9
            r6.LLJJIJI = r3
            r6.LLJJJ = r4
            X.1Tue<DATA> r2 = r0.LIZ
            X.0iSS r1 = r7.LIZ
            DATA r0 = r0.LIZIZ
            java.lang.Object r1 = r2.LJJIIJ(r1, r0, r9, r6)
            if (r1 != r5) goto L28
            return r5
        L5c:
            X.1TwA r6 = new X.1TwA
            r6.<init>(r7, r10)
            goto L12
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289441Tw6.LIZJ(java.util.Collection, X.0iMk, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a3, code lost:
    
        LIZLLL("conflictDetected dataType=" + r11.LIZ + " atomType=" + r3.LIZ + " code=" + r9.LIZIZ + " reason=" + r9.LIZJ);
        r1 = new X.C289501TwC(r3, r10, r12, r8);
        r6.LL = r11;
        r6.LLJJIJI = r12;
        r6.LLJJIJIIJIL = r13;
        r6.LLJJIJIL = r14;
        r6.LLJJJ = r2;
        r6.LLJJJIL = r3;
        r6.LLJJJJ = r4;
        r6.LLJJL = 1;
        r8 = LIZIZ(r13, r14, r1, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ec, code lost:
    
        if (r8 != r7) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ee, code lost:
    
        return r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x011e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0089 -> B:23:0x0091). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00ec -> B:11:0x0038). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.AbstractC288681Tus<java.lang.Object> r11, java.lang.Object r12, X.C287911Ttd r13, java.lang.String r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289441Tw6.LJ(X.1Tus, java.lang.Object, X.1Ttd, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x009e -> B:11:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.util.Collection<? extends X.C288051Ttr<?>> r12, X.C287911Ttd r13, java.lang.String r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            r11 = this;
            r8 = r13
            r9 = r14
            boolean r0 = r15 instanceof X.C289461Tw8
            r5 = r11
            if (r0 == 0) goto Lb3
            r10 = r15
            X.1Tw8 r10 = (X.C289461Tw8) r10
            int r2 = r10.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb3
            int r2 = r2 - r1
            r10.LLJJJJJIL = r2
        L15:
            java.lang.Object r0 = r10.LLJJJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r10.LLJJJJJIL
            r2 = 1
            if (r1 == 0) goto L5a
            if (r1 != r2) goto Lba
            X.1Ttr r1 = r10.LLJJJ
            java.lang.Object r4 = r10.LLJJIJIL
            java.util.Iterator r4 = (java.util.Iterator) r4
            java.lang.Object r9 = r10.LLJJIJIIJIL
            java.lang.String r9 = (java.lang.String) r9
            X.1Ttd r8 = r10.LLJJIJI
            java.lang.Object r12 = r10.LL
            java.util.Collection r12 = (java.util.Collection) r12
            X.042g.LIZIZ(r0)
        L35:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L78
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "conflictResolutionCancelled dataType="
            r2.append(r0)
            X.1Tue<DATA> r0 = r1.LIZ
            X.1Tts r0 = r0.LIZ
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            LIZLLL(r0)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L5a:
            X.042g.LIZIZ(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "conflictResolutionStart atomTypes="
            r1.append(r0)
            java.lang.String r0 = LIZ(r12)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LIZLLL(r0)
            java.util.Iterator r4 = r12.iterator()
        L78:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lc2
            java.lang.Object r1 = r4.next()
            X.1Ttr r1 = (X.C288051Ttr) r1
            r10.LL = r12
            r10.LLJJIJI = r8
            r10.LLJJIJIIJIL = r9
            r10.LLJJIJIL = r4
            r10.LLJJJ = r1
            r10.LLJJJJJIL = r2
            X.1Tue<DATA> r6 = r1.LIZ
            boolean r0 = r6 instanceof X.AbstractC288621Tum
            if (r0 == 0) goto La1
            X.1Tum r6 = (X.AbstractC288621Tum) r6
            DATA r7 = r1.LIZIZ
            java.lang.Object r0 = r5.LJI(r6, r7, r8, r9, r10)
        L9e:
            if (r0 != r3) goto L35
            return r3
        La1:
            boolean r0 = r6 instanceof X.AbstractC288681Tus
            if (r0 == 0) goto Lae
            X.1Tus r6 = (X.AbstractC288681Tus) r6
            DATA r7 = r1.LIZIZ
            java.lang.Object r0 = r5.LJ(r6, r7, r8, r9, r10)
            goto L9e
        Lae:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            goto L9e
        Lb3:
            X.1Tw8 r10 = new X.1Tw8
            r10.<init>(r5, r15)
            goto L15
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc2:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "conflictResolutionFinished atomTypes="
            r1.<init>(r0)
            java.lang.String r0 = LIZ(r12)
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            LIZLLL(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289441Tw6.LJFF(java.util.Collection, X.1Ttd, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.AbstractC288621Tum<java.lang.Object> r8, java.lang.Object r9, X.C287911Ttd r10, java.lang.String r11, X.03z4<? super java.lang.Boolean> r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof X.C289491TwB
            if (r0 == 0) goto La8
            r4 = r12
            X.1TwB r4 = (X.C289491TwB) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La8
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            java.lang.String r3 = " atomType="
            r2 = 1
            if (r0 == 0) goto L56
            if (r0 != r2) goto Laf
            X.1Tum r8 = r4.LL
            X.042g.LIZIZ(r1)
        L26:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r2 = r1.booleanValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "conflictHandled dataType="
            r1.append(r0)
            X.1Tts r0 = r8.LIZ
            r1.append(r0)
            r1.append(r3)
            X.1Tvj r0 = r8.LIZJ
            r1.append(r0)
            java.lang.String r0 = " accepted="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LIZLLL(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L56:
            X.042g.LIZIZ(r1)
            X.0iKW r6 = r8.LJJJJI(r9)
            boolean r0 = r6.LIZ
            if (r0 != 0) goto L66
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L66:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "conflictDetected dataType="
            r1.append(r0)
            X.1Tts r0 = r8.LIZ
            r1.append(r0)
            r1.append(r3)
            X.1Tvj r0 = r8.LIZJ
            r1.append(r0)
            java.lang.String r0 = " code="
            r1.append(r0)
            int r0 = r6.LIZIZ
            r1.append(r0)
            java.lang.String r0 = " reason="
            r1.append(r0)
            java.lang.String r0 = r6.LIZJ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LIZLLL(r0)
            kotlin.jvm.internal.AwS278S0300000_41_I1 r1 = new kotlin.jvm.internal.AwS278S0300000_41_I1
            r0 = 0
            r1.<init>(r8, r7, r9, r0)
            r4.LL = r8
            r4.LLJJIJIL = r2
            java.lang.Object r1 = r7.LIZIZ(r10, r11, r1, r4)
            if (r1 != r5) goto L26
            return r5
        La8:
            X.1TwB r4 = new X.1TwB
            r4.<init>(r7, r12)
            goto L12
        Laf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289441Tw6.LJI(X.1Tum, java.lang.Object, X.1Ttd, java.lang.String, X.03z4):java.lang.Object");
    }
}
