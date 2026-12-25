package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.060A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C060A extends C050005ve implements InterfaceC050105vf {
    public final 02zH LL = 02zF.LIZJ(new C060D());
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public final ConcurrentHashMap<String, 0cW9> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public final 02zH LLJJIJIL;

    public C060A() {
        02zH r3 = 02zF.LIZJ(new C060F(this));
        this.LLJJIJIL = r3;
        C055405xg.LIZLLL(C060H.LIZIZ, "EditorProAIGCServiceImpl", "AsyncTaskManagerServiceImpl registerHandlerAndObserver");
        C05zW c05zW = C05zW.LIZIZ;
        c05zW.LJIIZILJ((C060K) r3.getValue());
        c05zW.LJIJ(this, new int[]{2397, 2449});
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(X.0cW9 r11, java.lang.String r12, int r13) {
        /*
            X.063X r2 = new X.063X
            r2.<init>()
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
            if (r0 == 0) goto L3a
            boolean r0 = r0.LJIIJJI()
            r1 = 1
            if (r0 != r1) goto L3a
        L29:
            java.lang.String r0 = "is_from_create_template"
            r2.LIZJ(r1, r0)
            r0 = 2397(0x95d, float:3.359E-42)
            if (r13 != r0) goto L39
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.LIZ
            java.lang.String r0 = "ai_create_async_popup_click"
            X.047M.LJIIZILJ(r0, r1)
        L39:
            return
        L3a:
            r1 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C060A.LJIILIIL(X.0cW9, java.lang.String, int):void");
    }

    public static void LJIILJJIL(boolean z, boolean z2) {
        String str = z ? z2 ? "direct_jump" : "task_fail" : "lost_draft";
        C063X c063x = new C063X();
        c063x.LJFF("business", "ep_ai_create");
        c063x.LJFF("enter_from", "in_app_push");
        c063x.LIZJ(1, "is_hit_experiment");
        c063x.LJFF("action_result", str);
        047M.LJIIZILJ("aigc_recall_action_result", c063x.LIZ);
    }

    @Override // X.InterfaceC050105vf
    public final void LJIIIIZZ(String str, List list, List list2, boolean z) {
        C060H c060h = C060H.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processDraftId, draftId: ");
        sbLIZ.append(str);
        C055405xg.LIZLLL(c060h, "EditorProAIGCServiceImpl", 02y4.LIZIZ(sbLIZ));
        AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), false, false, false, 14));
        if (awemeDraftLIZLLL == null) {
            return;
        }
        0LQE r3 = z ? 0LQE.COMPLETE : 0LQE.FAILED;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update draft status, draftId: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", status: ");
        sbLIZ2.append(r3);
        C055405xg.LIZLLL(c060h, "EditorProAIGCServiceImpl", 02y4.LIZIZ(sbLIZ2));
        this.LLJJIJIIJIL.put(str, new 0cW9(r3, awemeDraftLIZLLL, list, 24));
    }

    @Override // X.C050005ve, X.InterfaceC049905vd
    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        AIGCPushMessage aIGCPushMessageLIZ;
        String str2;
        C060H c060h = C060H.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncTaskPushHandler, dismissCallback, reason: ");
        sbLIZ.append(str);
        C055405xg.LIZLLL(c060h, "EditorProAIGCServiceImpl", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.set(false);
        if (innerPushMessage == null || innerPushMessage.getType() != 2397 || (aIGCPushMessageLIZ = 18Wx.LIZ(innerPushMessage.getBizExtraJsonStr())) == null || (str2 = aIGCPushMessageLIZ.creationId) == null) {
            return;
        }
        0cW9 r2 = this.LLJJIJIIJIL.get(str2);
        if (r2 != null && !Intrinsics.LJI(str, "clicked")) {
            LJIILIIL(r2, "1", innerPushMessage.getType());
        }
        this.LLJJIJIIJIL.remove(str2);
    }

    @Override // X.C050005ve, X.InterfaceC049905vd
    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        this.LLJJIJI.set(true);
    }
}
