package X;

import Y.AfS106S0200000_18_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS127S0100000_18_I1;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.inbox.api.MultiApiManager;
import com.ss.android.ugc.aweme.inbox.workbench.api.WorkBenchApiManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxMissionTabInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS14S0501000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.0ejt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130610ejt implements InterfaceC130520ejk {
    @Override // X.InterfaceC130520ejk
    public final 03CW G(int i, int i2, Function0 function0, Function0 function02, boolean z) {
        return WorkBenchApiManager.LIZ().postNoticeMissionSettingsUpdate(i, i2, z).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS106S0200000_18_I1(function0, function02, 14), new AfS125S0100000_16_I1(function02, 88));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    @Override // X.InterfaceC130520ejk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJIL(long r16, java.lang.String r18, java.util.List r19, X.03z4 r20) {
        /*
            r15 = this;
            r3 = r20
            boolean r0 = r3 instanceof X.C130620eju
            if (r0 == 0) goto L23
            r14 = r3
            X.0eju r14 = (X.C130620eju) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r2 = r14.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r6 = 0
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L29
            goto L67
        L23:
            X.0eju r14 = new X.0eju
            r14.<init>(r15, r3)
            goto L14
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r2)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L3e
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L3e
            goto L3f
        L3e:
            r0 = 0
        L3f:
            if (r0 != 0) goto L49
            X.0ejs r1 = new X.0ejs
            X.0eih r0 = X.EnumC129870eih.ERROR
            r1.<init>(r0, r6)
            return r1
        L49:
            com.ss.android.ugc.aweme.inbox.workbench.api.WorkBenchApiManager$Api r4 = com.ss.android.ugc.aweme.inbox.workbench.api.WorkBenchApiManager.LIZ()     // Catch: java.lang.Exception -> L74
            java.lang.Long r9 = X.07Hl.LJFF(r16)     // Catch: java.lang.Exception -> L74
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> L74
            r14.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L74
            r5 = 0
            r7 = 20
            r12 = r19
            r8 = r18
            r11 = r6
            r13 = r6
            java.lang.Object r2 = r4.fetchNoticeBrandPartnership(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Exception -> L74
            if (r2 != r3) goto L6a
            return r3
        L67:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L74
        L6a:
            com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse r2 = (com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse) r2     // Catch: java.lang.Exception -> L74
            X.0ejs r1 = new X.0ejs     // Catch: java.lang.Exception -> L74
            X.0eih r0 = X.EnumC129870eih.SUCCESS     // Catch: java.lang.Exception -> L74
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L74
            return r1
        L74:
            X.0ejs r1 = new X.0ejs
            X.0eih r0 = X.EnumC129870eih.ERROR
            r1.<init>(r0, r6)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130610ejt.LJJJIL(long, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC130520ejk
    public final 03Bu LJJJJJ(int i, int i2, Function0<Unit> function0, Function0<Unit> function02) {
        return MultiApiManager.LIZ().updateInboxEntrance(i, i2, 0, 0, (String) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS127S0100000_18_I1((AwS14S0501000_34_I1) function0, 51), new AfS127S0100000_18_I1((AwS524S0100000_34_I1) function02, 52));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    @Override // X.InterfaceC130520ejk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJL(X.03z4<? super X.C130600ejs> r18) {
        /*
            r17 = this;
            r4 = r18
            boolean r0 = r4 instanceof X.C130630ejv
            if (r0 == 0) goto L23
            r3 = r4
            X.0ejv r3 = (X.C130630ejv) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r8 = 0
            r1 = 1
            if (r0 == 0) goto L38
            if (r0 != r1) goto L30
            goto L2b
        L23:
            X.0ejv r3 = new X.0ejv
            r0 = r17
            r3.<init>(r0, r4)
            goto L14
        L2b:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> La2
            r5 = 1
            goto L6c
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r4)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L45
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L45
            goto L46
        L45:
            r0 = 0
        L46:
            if (r0 != 0) goto L50
            X.0ejs r1 = new X.0ejs
            X.0eih r0 = X.EnumC129870eih.ERROR
            r1.<init>(r0, r8)
            return r1
        L50:
            com.ss.android.ugc.aweme.inbox.workbench.api.WorkBenchApiManager$Api r6 = com.ss.android.ugc.aweme.inbox.workbench.api.WorkBenchApiManager.LIZ()     // Catch: java.lang.Exception -> La2
            java.lang.Boolean r12 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> La2
            r3.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> La2
            r5 = 1
            r7 = 0
            r9 = 20
            r10 = r8
            r11 = r8
            r13 = r8
            r14 = r8
            r15 = r8
            r16 = r3
            java.lang.Object r4 = r6.fetchNoticeBrandPartnership(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)     // Catch: java.lang.Exception -> La2
            if (r4 != r2) goto L6c
            return r2
        L6c:
            com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse r4 = (com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse) r4     // Catch: java.lang.Exception -> La2
            java.util.List r0 = r4.getMissionTabInfo()     // Catch: java.lang.Exception -> La2
            if (r0 == 0) goto L9f
            int r3 = r0.size()     // Catch: java.lang.Exception -> La2
        L78:
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> La2
            r0.getClass()     // Catch: java.lang.Exception -> La2
            java.lang.String r0 = "inbox_workbench_preload_enabled"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)     // Catch: java.lang.Exception -> La2
            if (r0 == 0) goto L92
            X.03SV r2 = X.C130500eji.LIZIZ     // Catch: java.lang.Exception -> La2
            X.0eje r1 = new X.0eje     // Catch: java.lang.Exception -> La2
            r1.<init>(r4, r5, r8)     // Catch: java.lang.Exception -> La2
            r0 = 3
            X.040A.LIZLLL(r2, r8, r8, r1, r0)     // Catch: java.lang.Exception -> La2
        L92:
            X.0ejs r1 = new X.0ejs     // Catch: java.lang.Exception -> La2
            if (r3 != 0) goto L9c
            X.0eih r0 = X.EnumC129870eih.EMPTY_RESULT     // Catch: java.lang.Exception -> La2
        L98:
            r1.<init>(r0, r4)     // Catch: java.lang.Exception -> La2
            goto La1
        L9c:
            X.0eih r0 = X.EnumC129870eih.SUCCESS     // Catch: java.lang.Exception -> La2
            goto L98
        L9f:
            r3 = 0
            goto L78
        La1:
            return r1
        La2:
            X.0ejs r1 = new X.0ejs
            X.0eih r0 = X.EnumC129870eih.ERROR
            r1.<init>(r0, r8)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130610ejt.LJJLIIIJL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    @Override // X.InterfaceC130520ejk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLJ(int r16, long r17, java.lang.String r19, java.lang.String r20, X.03z4 r21) {
        /*
            r15 = this;
            r3 = r21
            boolean r0 = r3 instanceof X.C130640ejw
            if (r0 == 0) goto L23
            r14 = r3
            X.0ejw r14 = (X.C130640ejw) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r2 = r14.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r6 = 0
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L29
            goto L68
        L23:
            X.0ejw r14 = new X.0ejw
            r14.<init>(r15, r3)
            goto L14
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r2)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L3e
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L3e
            goto L3f
        L3e:
            r0 = 0
        L3f:
            if (r0 != 0) goto L49
            X.0ejs r1 = new X.0ejs
            X.0eih r0 = X.EnumC129870eih.ERROR
            r1.<init>(r0, r6)
            return r1
        L49:
            com.ss.android.ugc.aweme.inbox.workbench.api.WorkBenchApiManager$Api r4 = com.ss.android.ugc.aweme.inbox.workbench.api.WorkBenchApiManager.LIZ()     // Catch: java.lang.Exception -> L75
            java.lang.Long r9 = X.07Hl.LJFF(r17)     // Catch: java.lang.Exception -> L75
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> L75
            r14.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L75
            r7 = 20
            r13 = r20
            r8 = r19
            r5 = r16
            r11 = r6
            r12 = r6
            java.lang.Object r2 = r4.fetchNoticeBrandPartnership(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Exception -> L75
            if (r2 != r3) goto L6b
            return r3
        L68:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L75
        L6b:
            com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse r2 = (com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse) r2     // Catch: java.lang.Exception -> L75
            X.0ejs r1 = new X.0ejs     // Catch: java.lang.Exception -> L75
            X.0eih r0 = X.EnumC129870eih.SUCCESS     // Catch: java.lang.Exception -> L75
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L75
            return r1
        L75:
            X.0ejs r1 = new X.0ejs
            X.0eih r0 = X.EnumC129870eih.ERROR
            r1.<init>(r0, r6)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130610ejt.LJJLJ(int, long, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    @Override // X.InterfaceC130520ejk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLLJ(long r16, int r18, java.lang.String r19, java.lang.String r20, java.lang.String r21, X.03z4 r22) {
        /*
            r15 = this;
            r3 = r22
            boolean r0 = r3 instanceof X.C130650ejx
            if (r0 == 0) goto L23
            r14 = r3
            X.0ejx r14 = (X.C130650ejx) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r2 = r14.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r10 = 0
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L29
            goto L66
        L23:
            X.0ejx r14 = new X.0ejx
            r14.<init>(r15, r3)
            goto L14
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r2)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L3e
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L3e
            goto L3f
        L3e:
            r0 = 0
        L3f:
            if (r0 != 0) goto L49
            X.0ejs r1 = new X.0ejs
            X.0eih r0 = X.EnumC129870eih.ERROR
            r1.<init>(r0, r10)
            return r1
        L49:
            com.ss.android.ugc.aweme.inbox.workbench.api.WorkBenchApiManager$Api r4 = com.ss.android.ugc.aweme.inbox.workbench.api.WorkBenchApiManager.LIZ()     // Catch: java.lang.Exception -> L73
            java.lang.Long r9 = X.07Hl.LJFF(r16)     // Catch: java.lang.Exception -> L73
            r14.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L73
            r7 = 20
            r13 = r21
            r8 = r20
            r6 = r19
            r5 = r18
            r11 = r10
            r12 = r10
            java.lang.Object r2 = r4.fetchNoticeBrandPartnership(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Exception -> L73
            if (r2 != r3) goto L69
            return r3
        L66:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L73
        L69:
            com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse r2 = (com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse) r2     // Catch: java.lang.Exception -> L73
            X.0ejs r1 = new X.0ejs     // Catch: java.lang.Exception -> L73
            X.0eih r0 = X.EnumC129870eih.SUCCESS     // Catch: java.lang.Exception -> L73
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L73
            return r1
        L73:
            X.0ejs r1 = new X.0ejs
            X.0eih r0 = X.EnumC129870eih.ERROR
            r1.<init>(r0, r10)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130610ejt.LJLLJ(long, int, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC130520ejk
    public final C130600ejs LLIIIJ() {
        WorkBenchNoticeResponse workBenchNoticeResponse;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("inbox_workbench_preload_enabled", true) && (workBenchNoticeResponse = C130500eji.LIZ().LIZJ) != null) {
            List<InboxMissionTabInfo> missionTabInfo = workBenchNoticeResponse.getMissionTabInfo();
            int size = missionTabInfo != null ? missionTabInfo.size() : 0;
            List<MissionStruct> missionList = workBenchNoticeResponse.getMissionList();
            int size2 = missionList != null ? missionList.size() : 0;
            if (size == 0 || size2 == 0) {
                return new C130600ejs(EnumC129870eih.LOADING, null);
            }
            040A.LIZLLL(C130500eji.LIZIZ, (CoroutineContext) null, (040F) null, new C130470ejf(null), 3);
            return new C130600ejs(EnumC129870eih.SUCCESS, workBenchNoticeResponse);
        }
        return new C130600ejs(EnumC129870eih.LOADING, null);
    }
}
