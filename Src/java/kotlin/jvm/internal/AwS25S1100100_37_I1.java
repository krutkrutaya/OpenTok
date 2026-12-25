package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.084X;
import X.08XU;
import X.0JlH;
import X.0Jrb;
import X.0Js5;
import X.0OAv;
import X.0du4;
import X.0du5;
import X.0fON;
import X.0nI2;
import X.110q;
import X.C192621LuF;
import X.C195606gM;
import X.C195681LzB;
import X.C195701LzD;
import X.C220206kK;
import X.C345907Az;
import Y.ARunnableS8S1100100_37_I1;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserAfterAuthPopupVM;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS25S1100100_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1100100_37_I1(long j, C192621LuF c192621LuF, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c192621LuF;
        this.j2 = j;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1100100_37_I1(long j, String str, 110q r6, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.s0 = str;
        this.l1 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1100100_37_I1(String str, Aweme aweme, long j, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = aweme;
        this.j2 = j;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS25S1100100_37_I1 awS25S1100100_37_I1, Object obj) {
        Integer num = ((0nI2) obj).LIZ;
        if (num != null && num.intValue() == 1) {
            C192621LuF c192621LuF = (C192621LuF) awS25S1100100_37_I1.l1;
            00fM.LJJLJ(c192621LuF.LJIIJJI, new ARunnableS8S1100100_37_I1(awS25S1100100_37_I1.j2, c192621LuF, awS25S1100100_37_I1.s0, 1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS25S1100100_37_I1 awS25S1100100_37_I1, Object obj) {
        AwemeStatistics statistics;
        0Js5 r10 = (0Js5) obj;
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(awS25S1100100_37_I1.s0);
        if (awemeLLLLLLLZIL == null) {
            awemeLLLLLLLZIL = (Aweme) awS25S1100100_37_I1.l1;
        }
        long jLJFF = 0Jrb.LJFF((awemeLLLLLLLZIL == null || (statistics = awemeLLLLLLLZIL.getStatistics()) == null) ? null : Long.valueOf(statistics.getCommentCount()));
        if (awemeLLLLLLLZIL == null) {
            throw new NullPointerException("syncCommentCountByOffset aweme is null");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncCommentCountByOffset aid");
        sbLIZ.append(awS25S1100100_37_I1.s0);
        sbLIZ.append(" offset=");
        sbLIZ.append(awS25S1100100_37_I1.j2);
        0JlH.LIZJ("CommentSyncSharedVM", 02y4.LIZIZ(sbLIZ));
        long j = awS25S1100100_37_I1.j2 + jLJFF;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("syncCommentCountByOffset aid");
        sbLIZ2.append(awS25S1100100_37_I1.s0);
        sbLIZ2.append(" originalCount=");
        sbLIZ2.append(jLJFF);
        sbLIZ2.append(" offset=");
        sbLIZ2.append(awS25S1100100_37_I1.j2);
        sbLIZ2.append(" result=");
        sbLIZ2.append(j);
        0JlH.LIZJ("CommentSyncSharedVM", 02y4.LIZIZ(sbLIZ2));
        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).vw(j, awS25S1100100_37_I1.s0);
        C345907Az.LIZ(new C195606gM(awS25S1100100_37_I1.s0, Long.valueOf(j)));
        return 0Js5.LIZ(r10, new 084X(new 0OAv(awS25S1100100_37_I1.s0, j)), (084X) null, 2);
    }

    public static final Object invoke$2(AwS25S1100100_37_I1 awS25S1100100_37_I1, Object obj) {
        0fON r7 = (0fON) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - awS25S1100100_37_I1.j2;
        String str = awS25S1100100_37_I1.s0;
        String str2 = C195681LzB.LIZIZ;
        new 0du5(str, jCurrentTimeMillis, r7, (0du4) null, Integer.valueOf(C195701LzD.LIZ().LIZ.getInt("dialog_close_without_action_in_times", 0) >= 2 ? 1 : 0), 8).LIZLLL((String) null);
        PopupManager.LIZJ(08XU.class);
        RecUserAfterAuthPopupVM recUserAfterAuthPopupVM = ((110q) awS25S1100100_37_I1.l1).LLJJIJIIJIL;
        recUserAfterAuthPopupVM.getClass();
        recUserAfterAuthPopupVM.setState(new AwS547S0100000_26_I1(recUserAfterAuthPopupVM, 899));
        C220206kK c220206kK = recUserAfterAuthPopupVM.LLJJJJ;
        if (c220206kK != null) {
            c220206kK.LIZ((CancellationException) null);
        }
        C220206kK c220206kK2 = recUserAfterAuthPopupVM.LLJJJIL;
        if (c220206kK2 != null) {
            c220206kK2.LIZ((CancellationException) null);
        }
        recUserAfterAuthPopupVM.LLJJJIL = null;
        recUserAfterAuthPopupVM.LLJJJJ = null;
        ((110q) awS25S1100100_37_I1.l1).LLJJIJI.destroy();
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
