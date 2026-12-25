package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.05vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C050205vg extends C050005ve implements InterfaceC050105vf {
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public final ConcurrentHashMap<String, 0cW6> LLJJIJI = new ConcurrentHashMap<>();
    public final 02zH LLJJIJIIJIL;
    public final ICreationAsyncTaskManager LLJJIJIL;

    public C050205vg() {
        02zH r3 = 02zF.LIZJ(new C051005vo(this));
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = C051305vr.LIZ();
        C055405xg.LIZLLL(C05wY.LIZIZ, "CreationAsyncTask", "AsyncTaskManagerServiceImpl registerHandlerAndObserver");
        C05zW c05zW = C05zW.LIZIZ;
        c05zW.LJIIZILJ((C061305zn) r3.getValue());
        c05zW.LJIJ(this, new int[]{1000, 117});
        c05zW.LJIIZILJ(new InterfaceC060705zh() { // from class: X.0606
            public final int[] LL = {2382};

            @Override // X.InterfaceC060705zh
            public final int[] LIZJ() {
                return this.LL;
            }

            @Override // X.InterfaceC060705zh
            public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
                return false;
            }

            @Override // X.InterfaceC060705zh
            public final boolean LJ(InnerPushMessage innerPushMessage) {
                return true;
            }

            @Override // X.InterfaceC060705zh
            public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
                return null;
            }

            @Override // X.InterfaceC060705zh
            public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
                return false;
            }

            @Override // X.InterfaceC060705zh
            public final boolean LJIIL(InnerPushMessage innerPushMessage) {
                return true;
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(X.0cW6 r11, java.lang.String r12) {
        /*
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r1 = r11.LIZLLL
            java.lang.String r0 = "tt_template_id"
            r2.LJFF(r0, r1)
            java.lang.String r1 = "tt_template_type"
            java.lang.String r0 = r11.LJ
            r2.LJFF(r1, r0)
            java.util.List r3 = r11.LIZJ
            java.lang.String r4 = ","
            r5 = 0
            r7 = 0
            r10 = 62
            r6 = r5
            r8 = r5
            r9 = r5
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            java.lang.String r0 = "async_function_list"
            r2.LJFF(r0, r1)
            java.lang.String r0 = "async_status"
            r2.LJFF(r0, r12)
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = r11.LIZIZ
            if (r0 == 0) goto L46
            boolean r0 = r0.LJIIJJI()
            r1 = 1
            if (r0 != r1) goto L46
        L39:
            java.lang.String r0 = "is_from_create_template"
            r2.LIZJ(r1, r0)
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.LIZ
            java.lang.String r0 = "ai_create_async_popup_click"
            X.047M.LJIIZILJ(r0, r1)
            return
        L46:
            r1 = 0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C050205vg.LJIILIIL(X.0cW6, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(X.0cW6 r11) {
        /*
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r1 = r11.LIZLLL
            java.lang.String r0 = "tt_template_id"
            r2.LJFF(r0, r1)
            java.lang.String r1 = "tt_template_type"
            java.lang.String r0 = r11.LJ
            r2.LJFF(r1, r0)
            java.util.List r3 = r11.LIZJ
            java.lang.String r4 = ","
            r5 = 0
            r7 = 0
            r10 = 62
            r6 = r5
            r8 = r5
            r9 = r5
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            java.lang.String r0 = "async_function_list"
            r2.LJFF(r0, r1)
            X.0LQE r1 = r11.LIZ
            X.0LQE r0 = X.0LQE.COMPLETE
            if (r1 != r0) goto L50
            java.lang.String r1 = "1"
        L31:
            java.lang.String r0 = "async_status"
            r2.LJFF(r0, r1)
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = r11.LIZIZ
            if (r0 == 0) goto L4e
            boolean r0 = r0.LJIIJJI()
            r1 = 1
            if (r0 != r1) goto L4e
        L41:
            java.lang.String r0 = "is_from_create_template"
            r2.LIZJ(r1, r0)
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.LIZ
            java.lang.String r0 = "ai_create_async_popup_show"
            X.047M.LJIIZILJ(r0, r1)
            return
        L4e:
            r1 = 0
            goto L41
        L50:
            java.lang.String r1 = "0"
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C050205vg.LJIILJJIL(X.0cW6):void");
    }

    public static void LJIILL(C050205vg c050205vg, String str) {
        0cW6 r10;
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        c050205vg.getClass();
        if (str.length() == 0 || (r10 = c050205vg.LLJJIJI.get(str)) == null) {
            return;
        }
        0H8W r3 = ((C061305zn) c050205vg.LLJJIJIIJIL.getValue()).LLJJIJIL;
        if (r3 != null) {
            r3.LIZJ("clicked", (Function0) null, false);
        }
        AwemeDraft awemeDraft = r10.LIZIZ;
        if (awemeDraft == null || (r0 = 03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        04Oa r02 = 03C4.LIZIZ();
        19Rx.LIZLLL(new 19Rw(new 0ohe(activityLIZ, r02 != null ? r02.LJFF() : null), awemeDraft, new 0oZR(false, (String) null, "clickFromContinuePopup", 0, false, 23)), new 18Bj(activityLIZ, new 0cW1(r10, c050205vg, awemeDraft, activityLIZ, 6)));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(java.util.List r4, java.lang.String r5, java.lang.String r6, java.lang.String r7, boolean r8, java.lang.String r9, X.1FjU r10, int r11, int r12, java.lang.String r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C050205vg.LJIIZILJ(java.util.List, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.String, X.1FjU, int, int, java.lang.String, java.lang.String):void");
    }

    @Override // X.InterfaceC050105vf
    public final void LJIIIIZZ(String str, List list, List list2, boolean z) {
        C05wY c05wY = C05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processDraftId, draftId: ");
        sbLIZ.append(str);
        sbLIZ.append(", isSuccess: ");
        sbLIZ.append(z);
        sbLIZ.append(", serverTaskIds: ");
        sbLIZ.append(list2);
        C055405xg.LIZLLL(c05wY, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
        AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), false, false, false, 14));
        if (awemeDraftLIZLLL == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("processDraftId: queryDraft returned null for draftId=");
            sbLIZ2.append(str);
            C055405xg.LIZLLL(c05wY, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        0LQE r3 = z ? 0LQE.COMPLETE : 0LQE.FAILED;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("processDraftId: releasing push, draftId: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", status: ");
        sbLIZ3.append(r3);
        C055405xg.LIZLLL(c05wY, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ3));
        this.LLJJIJI.put(str, new 0cW6(r3, awemeDraftLIZLLL, list, 24));
        if (awemeDraftLIZLLL.LIZ.autoPickModel.mediaList.isEmpty()) {
            return;
        }
        String strLIZ = awemeDraftLIZLLL.LIZ();
        if (c0.LJJJJJ(strLIZ)) {
            return;
        }
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0cM6(this, strLIZ, awemeDraftLIZLLL, z, (03z4) null), 2);
    }

    @Override // X.C050005ve, X.InterfaceC049905vd
    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        AIGCPushMessage aIGCPushMessageLIZ;
        String str2;
        C05wY c05wY = C05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncTaskPushHandler, dismissCallback, reason: ");
        sbLIZ.append(str);
        C055405xg.LIZLLL(c05wY, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
        this.LL.set(false);
        if (innerPushMessage == null || innerPushMessage.getType() != 117 || (aIGCPushMessageLIZ = 0cc9.LIZ(innerPushMessage.getBizExtraJsonStr())) == null || (str2 = aIGCPushMessageLIZ.creationId) == null) {
            return;
        }
        0cW6 r1 = this.LLJJIJI.get(str2);
        if (r1 != null && !Intrinsics.LJI(str, "clicked")) {
            LJIILIIL(r1, "1");
        }
        this.LLJJIJI.remove(str2);
    }

    @Override // X.C050005ve, X.InterfaceC049905vd
    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        this.LL.set(true);
    }

    public final void LJIILLIIL(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0cM3(this, str, str2, str3, i, i2, str4, str5, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0074 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a5 A[EDGE_INSN: B:41:0x00a5->B:33:0x00a5 BREAK  A[LOOP:0: B:26:0x0082->B:43:?], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00a6 -> B:12:0x0030). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00b8 -> B:12:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(java.lang.String r14, X.03z4<? super kotlin.Pair<X.1FjU, ? extends java.util.List<X.1FjU>>> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.0cM4
            if (r0 == 0) goto Lbb
            r6 = r15
            X.0cM4 r6 = (X.0cM4) r6
            int r2 = r6.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbb
            int r2 = r2 - r1
            r6.LLJJJJJIL = r2
        L12:
            java.lang.Object r10 = r6.LLJJJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJJJIL
            r5 = 2
            r9 = 0
            r4 = 1
            if (r0 == 0) goto L4d
            if (r0 == r4) goto L3d
            if (r0 != r5) goto Lc2
            int r8 = r6.LLJJIJIL
            int r3 = r6.LLJJIJIIJIL
            X.03KJ r2 = r6.LLJJIJI
            java.lang.Object r14 = r6.LL
            java.lang.String r14 = (java.lang.String) r14
            X.042g.LIZIZ(r10)
        L30:
            int r8 = r8 + 1
            r9 = 0
            if (r8 < r3) goto L5b
            java.lang.Object r1 = r2.element
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r9, r1)
            return r0
        L3d:
            int r9 = r6.LLJJJ
            int r8 = r6.LLJJIJIL
            int r3 = r6.LLJJIJIIJIL
            X.03KJ r2 = r6.LLJJIJI
            java.lang.Object r14 = r6.LL
            java.lang.String r14 = (java.lang.String) r14
            X.042g.LIZIZ(r10)
            goto L76
        L4d:
            X.042g.LIZIZ(r10)
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            X.03FD r0 = X.03FD.INSTANCE
            r2.element = r0
            r8 = 0
            r3 = 4
        L5b:
            X.03NK r1 = X.03M1.LIZJ
            X.0cM5 r0 = new X.0cM5
            r0.<init>(r13, r14, r9)
            r6.LL = r14
            r6.LLJJIJI = r2
            r6.LLJJIJIIJIL = r3
            r6.LLJJIJIL = r8
            r6.LLJJJ = r8
            r6.LLJJJJJIL = r4
            java.lang.Object r10 = X.040A.LJI(r6, r1, r0)
            if (r10 != r7) goto L75
            return r7
        L75:
            r9 = r8
        L76:
            java.util.List r10 = (java.util.List) r10
            if (r10 != 0) goto L7c
            X.03FD r10 = X.03FD.INSTANCE
        L7c:
            r2.element = r10
            java.util.Iterator r12 = r10.iterator()
        L82:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto La5
            java.lang.Object r1 = r12.next()
            r0 = r1
            X.1FjU r0 = (X.1FjU) r0
            java.lang.String r11 = r0.LIZLLL
            X.1Fgx r0 = X.1Fgx.AUTO_CUT_AGENT_POST_MOCK
            java.lang.String r0 = r0.getTypeName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 == 0) goto L82
            if (r1 == 0) goto La5
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r10)
            return r0
        La5:
            r0 = 3
            if (r9 >= r0) goto L30
            r6.LL = r14
            r6.LLJJIJI = r2
            r6.LLJJIJIIJIL = r3
            r6.LLJJIJIL = r8
            r6.LLJJJJJIL = r5
            r0 = 120(0x78, double:5.93E-322)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r7) goto L30
            return r7
        Lbb:
            X.0cM4 r6 = new X.0cM4
            r6.<init>(r13, r15)
            goto L12
        Lc2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C050205vg.LJIJ(java.lang.String, X.03z4):java.lang.Object");
    }
}
