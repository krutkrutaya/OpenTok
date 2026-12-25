package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2211517lX extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ NewTopRightBannerWidget LL;
    public final /* synthetic */ C2211317lV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2211517lX(NewTopRightBannerWidget newTopRightBannerWidget, C2211317lV c2211317lV) {
        super(1);
        this.LL = newTopRightBannerWidget;
        this.LLJJIJI = c2211317lV;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        AbstractC48630NtH abstractC48630NtH = this.LL.LLJJJJJIL;
        if (abstractC48630NtH != null) {
            abstractC48630NtH.LJIJJLI(iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? iIntValue != 4 ? "unknown" : "time_gap_quota" : "continuous_room_quota" : "early_duration_quota" : "scene_quota", this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
