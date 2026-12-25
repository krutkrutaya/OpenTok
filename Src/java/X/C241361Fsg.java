package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.aikit.api.common.AIABService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.1Fsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241361Fsg {
    public final 033M LIZ;
    public final InterfaceC241661FtA LIZIZ;
    public InterfaceC240251Fqt LIZJ;
    public final Map<String, 03LW> LIZLLL;
    public final Map<String, 03LW> LJ;
    public final LifecycleOwner LJFF;
    public volatile int LJI;
    public volatile int LJII;
    public volatile int LJIIIZ;
    public volatile long LJIIIIZZ = -1;
    public volatile long LJIIJ = -1;
    public final 03v2 LJIIJJI = 03uV.LIZ();

    public C241361Fsg(03SV r3, InterfaceC241661FtA interfaceC241661FtA, DraftBoxFragment draftBoxFragment, Map map, Map map2, DraftBoxFragment draftBoxFragment2) {
        this.LIZ = r3;
        this.LIZIZ = interfaceC241661FtA;
        this.LIZJ = draftBoxFragment;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = draftBoxFragment2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(java.lang.String r4, java.util.List r5, X.C240141Fqi r6) {
        /*
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r1 = r6.LJ(r4)
            if (r1 == 0) goto L60
            com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService r0 = X.0Kmu.LIZ()
            boolean r0 = r0.LJIILIIL(r1)
            if (r0 != 0) goto L57
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.LIZ
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r0 = r0.aigcOfflineModel
            boolean r0 = r0.LIZJ()
            if (r0 != 0) goto L57
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.LIZ
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r0.text2ImageModel
            com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo r0 = X.19Zf.LIZLLL(r0)
            if (r0 == 0) goto L60
            java.lang.String r1 = r0.getAsyncTaskId()
            if (r1 == 0) goto L60
            int r0 = r1.length()
            if (r0 <= 0) goto L60
            java.util.List r4 = java.util.Collections.singletonList(r1)
        L34:
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L64
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r5.iterator()
        L43:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r1 = r2.next()
            boolean r0 = r4.contains(r1)
            if (r0 == 0) goto L43
            r3.add(r1)
            goto L43
        L57:
            com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService r0 = X.0Kmu.LIZ()
            java.util.List r4 = r0.LJIIIIZZ(r1)
            goto L34
        L60:
            X.03FD r4 = X.03FD.INSTANCE
            goto L34
        L63:
            return r3
        L64:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241361Fsg.LIZLLL(java.lang.String, java.util.List, X.1Fqi):java.util.List");
    }

    public static boolean LJFF() {
        AIABService aIABServiceLIZ;
        return 18k2.LIZ() || 0xMm.LIZ() || 0u7r.LIZ() || m.LJIIIZ().LIZJ(31744, "i2v_frame_task_experiment", true, false) || ((aIABServiceLIZ = 0LVI.LIZ()) != null && aIABServiceLIZ.LIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r10, java.util.List<X.C235661FjU> r11, X.C240141Fqi r12, X.03z4<? super X.0N9M> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C240261Fqu
            if (r0 == 0) goto L8e
            r4 = r13
            X.1Fqu r4 = (X.C240261Fqu) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L95
            X.042g.LIZIZ(r2)
        L22:
            if (r2 == 0) goto L9d
            return r2
        L25:
            X.042g.LIZIZ(r2)
            X.03KJ r6 = new X.03KJ
            r6.<init>()
            r6.element = r11
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r1 = r12.LJ(r10)
            if (r1 == 0) goto L75
            com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService r0 = X.0Kmu.LIZ()
            boolean r0 = r0.LJIILIIL(r1)
            if (r0 != 0) goto L49
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.LIZ
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r0 = r0.aigcOfflineModel
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L75
        L49:
            com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService r0 = X.0Kmu.LIZ()
            java.util.List r8 = r0.LJIIIIZZ(r1)
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r2 = r11.iterator()
        L5a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1FjU r0 = (X.C235661FjU) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = r8.contains(r0)
            if (r0 == 0) goto L5a
            r7.add(r1)
            goto L5a
        L73:
            r6.element = r7
        L75:
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto L9d
            X.0Kmd r1 = r0.getDraftHelper()
            if (r1 == 0) goto L9d
            java.lang.Object r0 = r6.element
            java.util.List r0 = (java.util.List) r0
            r4.LLJJIJIIJIL = r3
            java.lang.Object r2 = r1.LIZLLL(r10, r0, r4)
            if (r2 != r5) goto L22
            return r5
        L8e:
            X.1Fqu r4 = new X.1Fqu
            r4.<init>(r9, r13)
            goto L12
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9d:
            X.0N9M r2 = new X.0N9M
            r1 = 15
            r0 = 0
            r2.<init>(r0, r0, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241361Fsg.LIZ(java.lang.String, java.util.List, X.1Fqi, X.03z4):java.lang.Object");
    }

    public final List<C243081FvS> LIZIZ(Map<String, 0N9M> map, List<DraftViewInfo> list, Context context, C240141Fqi c240141Fqi, boolean z) {
        if (list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<DraftViewInfo> it = list.iterator();
        while (it.hasNext()) {
            C241561Ft0 c241561Ft0LIZJ = LIZJ(context, it.next(), c240141Fqi, map);
            if (!z || c241561Ft0LIZJ.LJIILIIL != 0LQE.PROCESSING) {
                arrayList.add(c241561Ft0LIZJ);
            }
        }
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" dealDraftViewInfosForNewUI: draftList.size = ");
        sbLIZ.append(arrayList.size());
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C241561Ft0 LIZJ(android.content.Context r58, com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo r59, X.C240141Fqi r60, java.util.Map<java.lang.String, X.0N9M> r61) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241361Fsg.LIZJ(android.content.Context, com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo, X.1Fqi, java.util.Map):X.1Ft0");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0FqX r12, X.0gcD r13, X.C241491Fst r14, X.03z4<? super X.030D<java.lang.Long>> r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof X.C241351Fsf
            r7 = r11
            if (r0 == 0) goto L41
            r4 = r15
            X.1Fsf r4 = (X.C241351Fsf) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L47
            X.042g.LIZIZ(r3)
        L23:
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
            return r0
        L2a:
            X.042g.LIZIZ(r3)
            X.03NK r0 = X.03M1.LIZJ
            X.1Fsb r5 = new X.1Fsb
            r10 = 0
            r9 = r14
            r8 = r13
            r6 = r12
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)
            if (r3 != r2) goto L23
            return r2
        L41:
            X.1Fsf r4 = new X.1Fsf
            r4.<init>(r7, r15)
            goto L13
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241361Fsg.LJ(X.0FqX, X.0gcD, X.1Fst, X.03z4):java.lang.Object");
    }

    public final void LJI(List<String> list, List<String> list2, C240141Fqi c240141Fqi) {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = 05vr.LIZ();
        if (iCreationAsyncTaskManagerLIZ == null) {
            return;
        }
        if (list.isEmpty() && list2.isEmpty()) {
            return;
        }
        Set setLLILII = 03SI.LLILII(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!setLLILII.contains(obj)) {
                arrayList.add(obj);
            }
        }
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("observeDraftWithAsyncTasks creationId: ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        05xg.LIZLLL(r2, "CreationAsyncTask", C753602y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C240161Fqk(list, arrayList, iCreationAsyncTaskManagerLIZ, this, c240141Fqi, null), 3);
    }

    public final void LJII(0N9M r8) {
        0LQE r3 = r8.LIZJ;
        0N9M r6 = new 0N9M(r8.LIZ, r3 == 0LQE.COMPLETE ? 100.0f : r8.LIZIZ, r3, r8.LIZLLL);
        boolean z = r3 != 0LQE.NONE;
        033M r4 = this.LIZ;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C240241Fqs(this, r6, z, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0456 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0129 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0189 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0354 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x043e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(android.content.Context r23, com.ss.android.ugc.aweme.draft.model.AwemeDraft r24, X.C240141Fqi r25, X.03z4<? super X.C241561Ft0> r26) {
        /*
            Method dump skipped, instructions count: 1136
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241361Fsg.LJIIIIZZ(android.content.Context, com.ss.android.ugc.aweme.draft.model.AwemeDraft, X.1Fqi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0454 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0097 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0240 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0283 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.C241341Fse r23, android.content.Context r24, X.0gcD r25, X.C241491Fst r26, X.C240141Fqi r27, X.0FqX r28, X.03z4<? super java.util.List<? extends X.C243081FvS>> r29) {
        /*
            Method dump skipped, instructions count: 1216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241361Fsg.LJIIIZ(X.1Fse, android.content.Context, X.0gcD, X.1Fst, X.1Fqi, X.0FqX, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.C241341Fse r15, android.content.Context r16, X.0gcD r17, X.C241491Fst r18, X.C240141Fqi r19, X.0FqX r20, X.03z4<? super java.util.List<? extends X.C243081FvS>> r21) throws java.lang.Throwable {
        /*
            r14 = this;
            r3 = r21
            r7 = r15
            r8 = r16
            r9 = r17
            r10 = r18
            r11 = r19
            r12 = r20
            boolean r0 = r3 instanceof X.C241391Fsj
            r6 = r14
            if (r0 == 0) goto L36
            r13 = r3
            X.1Fsj r13 = (X.C241391Fsj) r13
            int r2 = r13.LLJJL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L36
            int r2 = r2 - r1
            r13.LLJJL = r2
        L20:
            java.lang.Object r5 = r13.LLJJJJJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r13.LLJJL
            r3 = 2
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L5a
            if (r1 == r0) goto L44
            if (r1 != r3) goto L3c
            java.lang.Object r1 = r13.LL
            X.03uy r1 = (X.03uy) r1
            goto L8d
        L36:
            X.1Fsj r13 = new X.1Fsj
            r13.<init>(r6, r3)
            goto L20
        L3c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L44:
            X.03v2 r1 = r13.LLJJJJ
            X.0FqX r12 = r13.LLJJJIL
            X.1Fqi r11 = r13.LLJJJ
            X.1Fst r10 = r13.LLJJIJIL
            X.0gcD r9 = r13.LLJJIJIIJIL
            java.lang.Object r8 = r13.LLJJIJI
            android.content.Context r8 = (android.content.Context) r8
            java.lang.Object r7 = r13.LL
            X.1Fse r7 = (X.C241341Fse) r7
            X.042g.LIZIZ(r5)
            goto L76
        L5a:
            X.042g.LIZIZ(r5)
            X.03v2 r1 = r6.LJIIJJI
            r13.LL = r7
            r13.LLJJIJI = r8
            r13.LLJJIJIIJIL = r9
            r13.LLJJIJIL = r10
            r13.LLJJJ = r11
            r13.LLJJJIL = r12
            r13.LLJJJJ = r1
            r13.LLJJL = r0
            java.lang.Object r0 = r1.LIZLLL(r2, r13)
            if (r0 != r4) goto L76
            return r4
        L76:
            r13.LL = r1     // Catch: java.lang.Throwable -> L98
            r13.LLJJIJI = r2     // Catch: java.lang.Throwable -> L98
            r13.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L98
            r13.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L98
            r13.LLJJJ = r2     // Catch: java.lang.Throwable -> L98
            r13.LLJJJIL = r2     // Catch: java.lang.Throwable -> L98
            r13.LLJJJJ = r2     // Catch: java.lang.Throwable -> L98
            r13.LLJJL = r3     // Catch: java.lang.Throwable -> L98
            java.lang.Object r5 = r6.LJIIIZ(r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L98
            if (r5 != r4) goto L90
            return r4
        L8d:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L96
        L90:
            java.util.List r5 = (java.util.List) r5     // Catch: java.lang.Throwable -> L96
            r1.LIZJ(r2)
            return r5
        L96:
            r0 = move-exception
            goto L99
        L98:
            r0 = move-exception
        L99:
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241361Fsg.LJIIJ(X.1Fse, android.content.Context, X.0gcD, X.1Fst, X.1Fqi, X.0FqX, X.03z4):java.lang.Object");
    }
}
