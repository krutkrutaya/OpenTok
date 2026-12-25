package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.15VP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15VP extends 02zD implements 038Y<Long, Integer, String, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ GiftPanelBanner LLJJIJI;
    public final /* synthetic */ InterfaceC1658115Td LLJJIJIIJIL;
    public final /* synthetic */ C1659715Tt LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15VP(long j, GiftPanelBanner giftPanelBanner, InterfaceC1658115Td interfaceC1658115Td, C1659715Tt c1659715Tt) {
        super(3);
        this.LL = j;
        this.LLJJIJI = giftPanelBanner;
        this.LLJJIJIIJIL = interfaceC1658115Td;
        this.LLJJIJIL = c1659715Tt;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws JSONException {
        C1668315Xb.LIZLLL(this.LL, SystemClock.uptimeMillis() - ((Number) obj).longValue(), (Integer) obj2, (String) obj3);
        C81540YtW c81540YtW = C81540YtW.LIZ;
        Text text = this.LLJJIJI.displayText;
        c81540YtW.getClass();
        if ((!c0.LJJJJJ(C81540YtW.LIZ(text))) && this.LLJJIJI.leftIcon != null) {
            this.LLJJIJIIJIL.LIZIZ(this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
