package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceSourceFragmentV2;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1XJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XJL extends 02zD implements 039F<Integer, Integer, Integer, Integer, Integer, Unit> {
    public final /* synthetic */ GameDualDeviceSourceFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XJL(GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2) {
        super(5);
        this.LL = gameDualDeviceSourceFragmentV2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        int iIntValue5 = ((Number) obj5).intValue();
        String str = this.LL.LLJJIJIL;
        0H0z r3 = 0H0y.LIZ("livesdk_dual_device_source_params");
        r3.LJJIIZ(str, "room_id");
        r3.LJJIIZ(Long.valueOf(C267811XPd.LIZIZ()), "user_id");
        r3.LJJIIZ(Integer.valueOf(iIntValue2), "video_w");
        r3.LJJIIZ(Integer.valueOf(iIntValue3), "video_h");
        r3.LJJIIZ(Integer.valueOf(iIntValue), "fps");
        r3.LJJIIZ(Integer.valueOf(iIntValue4), "bit_rate");
        r3.LJJIIZ(Integer.valueOf(iIntValue5), "bit_rate_level");
        r3.LIZ();
        C1XJ9.LJIJ(new Pair("fps", String.valueOf(iIntValue)));
        C1XJ9.LJIJ(new Pair("resolution_height", String.valueOf(iIntValue3)));
        C1XJ9.LJIJ(new Pair("resolution_width", String.valueOf(iIntValue2)));
        return Unit.LIZ;
    }
}
