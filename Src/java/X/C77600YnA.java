package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubUpgradeMemberLevelSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77600YnA extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0SjI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77600YnA(0SjI r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Room room;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0SjI r1 = this.LL;
        if (r1.LIZJ) {
            if (zBooleanValue) {
                IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
                if (iGiftServiceLIZJ != null) {
                    iGiftServiceLIZJ.sendExclusiveShowRedDotEvent(this.LL.LIZ);
                }
                0SjI r0 = this.LL;
                r0.getClass();
                try {
                    DataChannel dataChannel = r0.LIZ;
                    String strValueOf = String.valueOf((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId());
                    0H9r r4 = 0HDi.gh;
                    ArrayList arrayList = (ArrayList) r4.LIZ();
                    ArrayList arrayList2 = new ArrayList();
                    if (arrayList != null) {
                        int i = FansClubUpgradeMemberLevelSetting.INSTANCE.getValue().cacheSize;
                        if (arrayList.size() >= i) {
                            arrayList2.addAll(03SI.LLIFFJFJJ(i / 2, arrayList));
                        } else {
                            arrayList2.addAll(arrayList);
                        }
                    }
                    arrayList2.add(strValueOf);
                    r4.LIZJ(arrayList2);
                } catch (Exception unused) {
                }
            } else {
                r1.LIZJ = false;
            }
        }
        return Unit.LIZ;
    }
}
