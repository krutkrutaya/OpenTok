package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.agilelogger.ALog;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107320Zu0 extends 02zD implements Function1<C71040Yca, Unit> {
    public final /* synthetic */ 03KJ<InterfaceC71060Ycc> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0DAi LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0DG6> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107320Zu0(03KJ<InterfaceC71060Ycc> r2, long j, 0DAi r5, CompletionBlock<0DG6> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = completionBlock;
    }

    public final Object invoke(Object obj) {
        C71040Yca c71040Yca = (C71040Yca) obj;
        Object obj2 = this.LL.element;
        if (obj2 != null) {
            0DAi r0 = this.LLJJIJIIJIL;
            synchronized (r0.LLJJIJIIJIL) {
                ((ArrayList) r0.LLJJIJIIJIL).remove(obj2);
            }
        }
        String str = c71040Yca.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        if (str == null || str.length() == 0) {
            Integer num = c71040Yca.LIZJ;
            int iIntValue = num != null ? num.intValue() : 9;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("jsb failed error=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" duration=");
            sbLIZ.append(jCurrentTimeMillis);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("CreationFeedback", 02y4.LIZIZ(sbLIZ));
            0DAi r3 = this.LLJJIJIIJIL;
            CompletionBlock<0DG6> completionBlock = this.LLJJIJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("creation feedback failed, code=");
            sbLIZ2.append(iIntValue);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            r3.getClass();
            0DAi.LIZJ(completionBlock, iIntValue, strLIZIZ, c71040Yca);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("jsb success duration=");
            sbLIZ3.append(jCurrentTimeMillis);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("CreationFeedback", 02y4.LIZIZ(sbLIZ3));
            CompletionBlock<0DG6> completionBlock2 = this.LLJJIJIL;
            this.LLJJIJIIJIL.getClass();
            0DG6 r02 = 0DAi.LIZLLL("success", c71040Yca);
            r02.setUri(str);
            0JqH.LIZIZ(completionBlock2, r02);
        }
        return Unit.LIZ;
    }
}
