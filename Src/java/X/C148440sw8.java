package X;

import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;

/* renamed from: X.0sw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C148440sw8 extends 03Js implements Function1<String, Unit> {
    public C148440sw8(MatchPanelViewModel matchPanelViewModel) {
        super(1, matchPanelViewModel, MatchPanelViewModel.class, "usePlaybook", "usePlaybook(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        MatchPanelViewModel matchPanelViewModel = (MatchPanelViewModel) ((02zp) this).receiver;
        AwS425S0200000_24_I1 awS425S0200000_24_I1 = matchPanelViewModel.LLJJIJI;
        if (awS425S0200000_24_I1 != null) {
            awS425S0200000_24_I1.invoke(str, new AwS137S1100000_24_I1(matchPanelViewModel, str, 14));
        } else {
            matchPanelViewModel.Oa3(str);
        }
        return Unit.LIZ;
    }
}
