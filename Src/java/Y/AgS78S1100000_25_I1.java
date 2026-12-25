package Y;

import X.02y4;
import X.03gY;
import X.03z4;
import X.0PcR;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS79S1200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AgS78S1100000_25_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public String s0;

    public AgS78S1100000_25_I1(String str, Object obj, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS78S1100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C213570vdt
            if (r0 == 0) goto L3b
            r4 = r7
            X.0vdt r4 = (X.C213570vdt) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L41
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l1
            X.03gY r1 = (X.03gY) r1
            java.lang.String r0 = r5.s0
            X.0vhg r0 = X.C215910vhf.LIZ(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3b:
            X.0vdt r4 = new X.0vdt
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS78S1100000_25_I1.emit$0(Y.AgS78S1100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$1(AgS78S1100000_25_I1 agS78S1100000_25_I1, Object obj, 03z4 r6) {
        0PcR r5 = (0PcR) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeTaskStatusIfNeed, workflowTaskId: ");
        sbLIZ.append(agS78S1100000_25_I1.s0);
        sbLIZ.append(", state: ");
        sbLIZ.append(r5);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("EffectDraftDetailViewModel", 02y4.LIZIZ(sbLIZ));
        EffectDraftDetailViewModel effectDraftDetailViewModel = (EffectDraftDetailViewModel) agS78S1100000_25_I1.l1;
        String str = agS78S1100000_25_I1.s0;
        effectDraftDetailViewModel.getClass();
        effectDraftDetailViewModel.setState(new AwS79S1200000_25_I1(str, effectDraftDetailViewModel, r5, 6));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS78S1100000_25_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C202620v3e
            if (r0 == 0) goto L58
            r7 = r10
            X.0v3e r7 = (X.C202620v3e) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L5e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l1
            X.03gY r4 = (X.03gY) r4
            java.util.List r9 = (java.util.List) r9
            java.util.Iterator r3 = r9.iterator()
        L32:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L56
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0v3f r0 = (X.C202630v3f) r0
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LIZ
            java.lang.String r1 = r0.getConversationId()
            java.lang.String r0 = r8.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L32
        L4d:
            r7.LLJJIJI = r5
            java.lang.Object r0 = r4.emit(r2, r7)
            if (r0 != r6) goto L22
            return r6
        L56:
            r2 = 0
            goto L4d
        L58:
            X.0v3e r7 = new X.0v3e
            r7.<init>(r8, r10)
            goto L12
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS78S1100000_25_I1.emit$2(Y.AgS78S1100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS78S1100000_25_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C212230vbj
            if (r0 == 0) goto L4d
            r6 = r9
            X.0vbj r6 = (X.C212230vbj) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 == r3) goto L3c
            if (r0 != r4) goto L53
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r7.l1
            X.03gY r2 = (X.03gY) r2
            java.lang.String r0 = r7.s0
            r6.LLJJIJIIJIL = r2
            r6.LLJJIJI = r3
            java.lang.Object r1 = X.C212210vbh.LIZ(r0, r6)
            if (r1 != r5) goto L41
            return r5
        L3c:
            X.03gY r2 = r6.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L41:
            r0 = 0
            r6.LLJJIJIIJIL = r0
            r6.LLJJIJI = r4
            java.lang.Object r0 = r2.emit(r1, r6)
            if (r0 != r5) goto L25
            return r5
        L4d:
            X.0vbj r6 = new X.0vbj
            r6.<init>(r7, r9)
            goto L12
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS78S1100000_25_I1.emit$3(Y.AgS78S1100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            default:
                return null;
        }
    }
}
