package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcArchFixParentTaskParamExperiment;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.ITaskScheduler;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.IWorkflowManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC54400Oxk<IN extends 0ZdI, OUT extends AbsTaskOutput> extends AbstractC47600Omm<0ZdI, AbsTaskOutput> {
    public static final 03v2 LJIILJJIL = 03uV.LIZ();
    public final List<1Ffr<0ZdI, AbsTaskOutput>> LJII = new ArrayList();
    public final Class<PublicTaskInput> LJIIIIZZ = PublicTaskInput.class;
    public PublicTaskInput LJIIIZ;
    public boolean LJIIJ;
    public final IWorkflowManager LJIIJJI;
    public final 03SV LJIIL;
    public 040a LJIILIIL;

    public AbstractC54400Oxk() {
        IWorkflowManager iWorkflowManager;
        try {
            iWorkflowManager = (IWorkflowManager) PluggableExtentionKt.pluggableSpi$default(IWorkflowManager.class, false, false, false, 14, (Object) null);
        } catch (ClassNotFoundException unused) {
            iWorkflowManager = null;
        }
        this.LJIIJJI = iWorkflowManager;
        this.LJIIL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJJJJ(X.AbstractC54400Oxk<? super IN, ? extends OUT> r35, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput r36, X.03z4<? super kotlin.Unit> r37) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJJJJ(X.0Oxk, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJJJL(X.AbstractC54400Oxk<? super IN, ? extends OUT> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            boolean r0 = r9 instanceof X.1FfW
            if (r0 == 0) goto L78
            r4 = r9
            X.1FfW r4 = (X.1FfW) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L78
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r5 = 2
            r6 = 1
            if (r0 == 0) goto L28
            if (r0 == r6) goto L63
            if (r0 != r5) goto L7e
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            zu4.m r7 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "aigc_cancel_et_fix"
            r2 = 0
            boolean r0 = r7.LIZJ(r1, r0, r6, r2)
            if (r0 != 0) goto L52
            X.1FjU r0 = r8.LIZJ
            java.lang.String r1 = r0.LJ
            java.lang.String r0 = "FINISHED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L53
            X.1FjU r0 = r8.LIZJ
            java.lang.String r1 = r0.LJ
            java.lang.String r0 = "FAILED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L53
        L52:
            r2 = 1
        L53:
            r4.LL = r8
            r4.LLJJIJI = r2
            r4.LLJJJ = r6
            r8.getClass()
            java.lang.Object r0 = X.AbstractC47600Omm.LJIIL(r8, r4)
            if (r0 != r3) goto L6a
            return r3
        L63:
            int r2 = r4.LLJJIJI
            X.0Oxk r8 = r4.LL
            X.042g.LIZIZ(r1)
        L6a:
            if (r2 == 0) goto L86
            r0 = 0
            r4.LL = r0
            r4.LLJJJ = r5
            java.lang.Object r0 = r8.LJJII(r4)
            if (r0 != r3) goto L25
            return r3
        L78:
            X.1FfW r4 = new X.1FfW
            r4.<init>(r8, r9)
            goto L12
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L86:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJJJL(X.0Oxk, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x015a A[Catch: all -> 0x01fc, TryCatch #2 {all -> 0x01fc, blocks: (B:98:0x0151, B:101:0x015a, B:104:0x019e), top: B:123:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b1 A[Catch: all -> 0x01fa, TryCatch #1 {all -> 0x01fa, blocks: (B:24:0x0073, B:26:0x0081, B:29:0x0087, B:31:0x008d, B:34:0x0093, B:36:0x0097, B:38:0x009b, B:40:0x00a3, B:43:0x00a8, B:51:0x00bc, B:53:0x00c7, B:55:0x00cd, B:57:0x00d1, B:59:0x00d5, B:61:0x00d9, B:75:0x00f3, B:79:0x00fc, B:81:0x010b, B:83:0x010f, B:84:0x0111, B:86:0x011d, B:88:0x0121, B:89:0x0123, B:91:0x012f, B:93:0x0133, B:94:0x0135, B:64:0x00df, B:66:0x00e3, B:68:0x00e7, B:45:0x00b1, B:47:0x00b5), top: B:121:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c7 A[Catch: all -> 0x01fa, TryCatch #1 {all -> 0x01fa, blocks: (B:24:0x0073, B:26:0x0081, B:29:0x0087, B:31:0x008d, B:34:0x0093, B:36:0x0097, B:38:0x009b, B:40:0x00a3, B:43:0x00a8, B:51:0x00bc, B:53:0x00c7, B:55:0x00cd, B:57:0x00d1, B:59:0x00d5, B:61:0x00d9, B:75:0x00f3, B:79:0x00fc, B:81:0x010b, B:83:0x010f, B:84:0x0111, B:86:0x011d, B:88:0x0121, B:89:0x0123, B:91:0x012f, B:93:0x0133, B:94:0x0135, B:64:0x00df, B:66:0x00e3, B:68:0x00e7, B:45:0x00b1, B:47:0x00b5), top: B:121:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00fc A[Catch: all -> 0x01fa, TryCatch #1 {all -> 0x01fa, blocks: (B:24:0x0073, B:26:0x0081, B:29:0x0087, B:31:0x008d, B:34:0x0093, B:36:0x0097, B:38:0x009b, B:40:0x00a3, B:43:0x00a8, B:51:0x00bc, B:53:0x00c7, B:55:0x00cd, B:57:0x00d1, B:59:0x00d5, B:61:0x00d9, B:75:0x00f3, B:79:0x00fc, B:81:0x010b, B:83:0x010f, B:84:0x0111, B:86:0x011d, B:88:0x0121, B:89:0x0123, B:91:0x012f, B:93:0x0133, B:94:0x0135, B:64:0x00df, B:66:0x00e3, B:68:0x00e7, B:45:0x00b1, B:47:0x00b5), top: B:121:0x0073 }] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0Omm, X.0Oxk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0Omm] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.0Omm] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.03uy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJJJZI(X.AbstractC54400Oxk<? super IN, ? extends OUT> r40, X.03z4<? super kotlin.Unit> r41) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJJJZI(X.0Oxk, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJJZ(X.AbstractC54400Oxk<? super IN, ? extends OUT> r33, X.03z4<? super kotlin.Unit> r34) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJJZ(X.0Oxk, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0184 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJLI(X.AbstractC54400Oxk<? super IN, ? extends OUT> r12, X.0ZdI r13, X.03z4<? super X.1FNt> r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJLI(X.0Oxk, X.0ZdI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJLIIIIJ(X.AbstractC54400Oxk<? super IN, ? extends OUT> r33, X.InterfaceC47590Oml<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r34, X.0ZdI r35, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r36) {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJLIIIIJ(X.0Oxk, X.0Oml, X.0ZdI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJLIIIJL(X.AbstractC54400Oxk<? super IN, ? extends OUT> r33, X.03z4<? super kotlin.Unit> r34) {
        /*
            r3 = r34
            r4 = r33
            boolean r0 = r3 instanceof X.1FfX
            if (r0 == 0) goto L9b
            r5 = r3
            X.1FfX r5 = (X.1FfX) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L16:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r8 = 0
            r2 = 2
            r6 = 1
            if (r0 == 0) goto L36
            if (r0 == r6) goto L88
            if (r0 != r2) goto La2
            X.0Oxk r4 = r5.LL
            X.042g.LIZIZ(r1)
        L2c:
            X.040a r0 = r4.LJIILIIL
            if (r0 == 0) goto L33
            r0.LIZ(r8)
        L33:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L36:
            X.042g.LIZIZ(r1)
            X.0Oml<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r0 = r4.LIZLLL
            if (r0 == 0) goto L8d
            X.1FjU r0 = r0.LIZLLL()
            if (r0 == 0) goto L8d
            java.lang.String r1 = r0.LJIJJLI
            if (r1 == 0) goto L8d
            int r0 = r1.length()
            if (r0 <= 0) goto L8d
            X.1FjU r7 = r4.LIZJ
            r15 = 0
            r27 = 0
            r34 = 266338303(0xfdfffff, float:2.2088104E-29)
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r8
            r13 = r8
            r14 = r8
            r16 = r8
            r17 = r8
            r18 = r8
            r19 = r15
            r20 = r8
            r21 = r8
            r22 = r8
            r23 = r15
            r24 = r8
            r25 = r8
            r26 = r8
            r29 = r1
            r30 = r27
            r32 = r8
            r33 = r8
            X.1FjU r0 = X.1FjU.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r29, r30, r32, r33, r34)
            r5.LL = r4
            r5.LLJJIJIL = r6
            java.lang.Object r0 = X.AbstractC47600Omm.LJJIZ(r4, r0, r5)
            if (r0 != r3) goto L8d
            return r3
        L88:
            X.0Oxk r4 = r5.LL
            X.042g.LIZIZ(r1)
        L8d:
            r5.LL = r4
            r5.LLJJIJIL = r2
            r4.getClass()
            java.lang.Object r0 = X.AbstractC47600Omm.LJJJ(r4, r5)
            if (r0 != r3) goto L2c
            return r3
        L9b:
            X.1FfX r5 = new X.1FfX
            r5.<init>(r4, r3)
            goto L16
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJLIIIJL(X.0Oxk, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC47600Omm, X.InterfaceC47590Oml
    public final Object LIZ(03z4<? super Unit> r2) {
        return LJJLIIIJL(this, r2);
    }

    @Override // X.AbstractC47600Omm, X.InterfaceC47590Oml
    public Object LIZIZ(03z4<? super Unit> r2) {
        return LJJJJL(this, r2);
    }

    @Override // X.AbstractC47600Omm, X.InterfaceC47590Oml
    public final Object LJ(0ZdI r2, 03z4<? super 1FNt> r3) {
        return LJJLI(this, r2, r3);
    }

    @Override // X.AbstractC47600Omm
    public Object LJJIJL(InterfaceC47590Oml interfaceC47590Oml, 0ZdI r3, 03z6 r4) {
        return LJJLIIIIJ(this, interfaceC47590Oml, r3, r4);
    }

    public Object LJJJJIZL(PublicTaskInput publicTaskInput, 03z4<? super Unit> r3) {
        return LJJJJJ(this, publicTaskInput, r3);
    }

    public List<1Fft<? extends 0ZdI, ? extends AbsTaskOutput>> LJJJJJL(String str) {
        ITaskScheduler iTaskSchedulerLIZ;
        List<1Fft<? extends 0ZdI, ? extends AbsTaskOutput>> listLIZJ;
        IWorkflowManager iWorkflowManager = this.LJIIJJI;
        return (iWorkflowManager == null || (iTaskSchedulerLIZ = iWorkflowManager.LIZ()) == null || (listLIZJ = iTaskSchedulerLIZ.LIZJ(str)) == null) ? 03FD.INSTANCE : listLIZJ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public int LJJJJLI() {
        1FjU r0;
        1FjU r02;
        1FjU r03;
        String str = this.LIZJ.LJI;
        int i = 0;
        switch (str.hashCode()) {
            case -2084521848:
                if (str.equals("DOWNLOAD")) {
                    InterfaceC47590Oml<? super 0ZdI, ? extends AbsTaskOutput> interfaceC47590Oml = this.LIZLLL;
                    if (interfaceC47590Oml != null && (r0 = interfaceC47590Oml.LIZLLL()) != null) {
                        i = r0.LJII;
                    }
                    return ((int) (i * 0.04d)) + 95;
                }
                break;
            case -1852497085:
                if (str.equals("SERVER")) {
                    InterfaceC47590Oml<? super 0ZdI, ? extends AbsTaskOutput> interfaceC47590Oml2 = this.LIZLLL;
                    if (interfaceC47590Oml2 != null && (r02 = interfaceC47590Oml2.LIZLLL()) != null) {
                        i = r02.LJII;
                    }
                    return 5 + ((int) (i * 0.9d));
                }
                break;
            case -218451411:
                if (str.equals("PROGRESS")) {
                    InterfaceC47590Oml<? super 0ZdI, ? extends AbsTaskOutput> interfaceC47590Oml3 = this.LIZLLL;
                    if (interfaceC47590Oml3 != null && (r03 = interfaceC47590Oml3.LIZLLL()) != null) {
                        i = r03.LJII;
                    }
                    return ((int) (i * 0.9d)) + 10;
                }
                break;
            case 1456113029:
                if (str.equals("IMAGE_UPLOAD")) {
                    return 5;
                }
                break;
        }
        return this.LIZJ.LJII;
    }

    public long LJJJJLL(int i) {
        1FjU r0;
        InterfaceC47590Oml<? super 0ZdI, ? extends AbsTaskOutput> interfaceC47590Oml = this.LIZLLL;
        long j = (interfaceC47590Oml == null || (r0 = interfaceC47590Oml.LIZLLL()) == null) ? -1L : r0.LJIL;
        if (Intrinsics.LJI(this.LIZJ.LJI, "DEFAULT") || Intrinsics.LJI(this.LIZJ.LJI, "IMAGE_UPLOAD")) {
            return 123000L;
        }
        String str = this.LIZJ.LJI;
        String str2 = 1Fga.LIZ;
        if (Intrinsics.LJI(str, 1Fga.LIZ)) {
            return 123000L;
        }
        if (!Intrinsics.LJI(this.LIZJ.LJI, "SERVER") && !Intrinsics.LJI(this.LIZJ.LJI, "PROGRESS")) {
            return (Intrinsics.LJI(this.LIZJ.LJI, "DOWNLOAD") || i > 95) ? 1000L : 120000L;
        }
        if (j >= 0) {
            return 1000 + j;
        }
        if (this.LIZJ.LJIL >= 1000) {
            return this.LIZJ.LJIL;
        }
        return 121000L;
    }

    public Object LJJJJZ(03z4<? super Unit> r2) {
        return LJJJJZI(this, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0150 A[Catch: all -> 0x0247, TryCatch #2 {all -> 0x0247, blocks: (B:57:0x0146, B:59:0x0150, B:65:0x0163, B:67:0x0169, B:68:0x016e, B:70:0x0174, B:72:0x017e, B:73:0x0191, B:75:0x0197, B:76:0x01a5, B:78:0x01b2, B:81:0x01c0, B:82:0x01c8, B:84:0x01ce, B:86:0x01d6, B:88:0x01da, B:89:0x01df, B:91:0x01f3, B:92:0x01f6, B:93:0x01f7, B:95:0x01fb, B:96:0x01ff, B:98:0x0205), top: B:113:0x0146 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01fb A[Catch: all -> 0x0247, TryCatch #2 {all -> 0x0247, blocks: (B:57:0x0146, B:59:0x0150, B:65:0x0163, B:67:0x0169, B:68:0x016e, B:70:0x0174, B:72:0x017e, B:73:0x0191, B:75:0x0197, B:76:0x01a5, B:78:0x01b2, B:81:0x01c0, B:82:0x01c8, B:84:0x01ce, B:86:0x01d6, B:88:0x01da, B:89:0x01df, B:91:0x01f3, B:92:0x01f6, B:93:0x01f7, B:95:0x01fb, B:96:0x01ff, B:98:0x0205), top: B:113:0x0146 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0205 A[Catch: all -> 0x0247, TryCatch #2 {all -> 0x0247, blocks: (B:57:0x0146, B:59:0x0150, B:65:0x0163, B:67:0x0169, B:68:0x016e, B:70:0x0174, B:72:0x017e, B:73:0x0191, B:75:0x0197, B:76:0x01a5, B:78:0x01b2, B:81:0x01c0, B:82:0x01c8, B:84:0x01ce, B:86:0x01d6, B:88:0x01da, B:89:0x01df, B:91:0x01f3, B:92:0x01f6, B:93:0x01f7, B:95:0x01fb, B:96:0x01ff, B:98:0x0205), top: B:113:0x0146 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLIIL(X.0ZdI r34, X.03z4<? super kotlin.Unit> r35) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJJLIIL(X.0ZdI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00cd A[PHI: r10
  0x00cd: PHI (r10v3 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String) binds: [B:63:0x00cb, B:61:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d1 A[PHI: r10
  0x00d1: PHI (r10v2 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:63:0x00cb, B:65:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c3 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLL(com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput r50, X.03z4<? super kotlin.Unit> r51) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJJLL(com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput, X.03z4):java.lang.Object");
    }

    public Object LJJJLZIJ(1FfO r2) {
        return LJJJZ(this, r2);
    }

    public void LJJL() {
    }

    public final Object LJJLIIIJ(1FjU r32, 03z6 r33) {
        String strLIZ;
        if (!AigcArchFixParentTaskParamExperiment.isEnabled()) {
            Object objLJJIZ = AbstractC47600Omm.LJJIZ(this, r32, r33);
            return objLJJIZ == 042Q.LJFF() ? objLJJIZ : Unit.LIZ;
        }
        PublicTaskInput publicTaskInput = this.LJIIIZ;
        if (publicTaskInput == null || (strLIZ = 1FhI.LIZ(publicTaskInput)) == null) {
            strLIZ = "";
        }
        Object objLJJIZ2 = AbstractC47600Omm.LJJIZ(this, 1FjU.LIZ(r32, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0, (Source) null, strLIZ, (String) null, 0, (String) null, (String) null, (String) null, 0L, (String) null, 0L, (TaskLogExtra) null, (QuotaResult) null, 268427263), r33);
        return objLJJIZ2 == 042Q.LJFF() ? objLJJIZ2 : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01dd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0210  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJILLIZJL(X.1Ffr<X.0ZdI, com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r39, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJLIIIJILLIZJL(X.1Ffr, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01d4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x021a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJJI(X.1Ffr<X.0ZdI, com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r39, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJLIIIJJI(X.1Ffr, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJJIZ(X.1Ffr<X.0ZdI, com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r39, X.0ZdI r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC54400Oxk.LJJLIIIJJIZ(X.1Ffr, X.0ZdI, X.03z4):java.lang.Object");
    }

    public final Object LJJLIIIJLJLI(PublicTaskInput publicTaskInput, 03z4<? super Unit> r33) {
        String strLIZ = 1FhI.LIZ(publicTaskInput);
        if (strLIZ == null) {
            strLIZ = "";
        }
        Object objLJJIZ = AbstractC47600Omm.LJJIZ(this, 1FjU.LIZ(this.LIZJ, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0, (Source) null, strLIZ, (String) null, 0, (String) null, (String) null, (String) null, 0L, (String) null, 0L, (TaskLogExtra) null, (QuotaResult) null, 268427263), r33);
        return objLJJIZ == 042Q.LJFF() ? objLJJIZ : Unit.LIZ;
    }
}
