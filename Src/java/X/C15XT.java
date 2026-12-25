package X;

import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCollaborativeSparkUrlSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15XT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Gift LL;
    public final /* synthetic */ 030n LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15XT(Gift gift, 030n r3, long j, String str, long j2) {
        super(0);
        this.LL = gift;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = j2;
    }

    public final Object invoke() {
        if (this.LL != null) {
            030n r6 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            long j2 = this.LLJJJ;
            C0NBP c0nbp = new C0NBP(LiveGiftCollaborativeSparkUrlSetting.INSTANCE.getUrl());
            c0nbp.LIZJ("enter_from", "gift_panel_banner");
            c0nbp.LIZIZ(0H3R.LIZLLL / 1000, "time_diff_sec");
            c0nbp.LIZJ("trigger_gift_id", String.valueOf(j2));
            04jJ.LIZJ(IActionHandlerService.class).handle(r6.getContext(), UriProtector.parse(c0nbp.LIZLLL()));
            C1668315Xb.LIZ(j, str, null, null, null, 28);
        }
        return Unit.LIZ;
    }
}
