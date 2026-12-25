package X;

import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.livesetting.clientai.LiveGiftPanelPredictWillOpenSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1658715Tj implements C15eU {
    public final DataChannel LIZ;
    public final Room LIZIZ;
    public C1658815Tk LIZJ;

    public C1658715Tj(Room room, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = room;
    }

    @Override // X.C15eU
    public final String LIZ() {
        if (!LiveGiftPanelPredictWillOpenSettings.INSTANCE.giftListPreloadEnabled()) {
            return "setting_disabled";
        }
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(GiftDialogVisibilityChannel.class), Boolean.TRUE)) {
            return null;
        }
        return "panel_showing";
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0S2O, X.15Tk] */
    @Override // X.C15eU
    public final void LIZIZ(final Function1<? super Boolean, Unit> function1) {
        ?? r6 = new 0S2O() { // from class: X.15Tk
            public final void LIZ(int i, String str) {
                C1658715Tj c1658715Tj = this.LIZ;
                if (c1658715Tj.LIZJ == this) {
                    c1658715Tj.LIZJ = null;
                    function1.invoke(Boolean.FALSE);
                }
            }

            public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i) {
                C1658715Tj c1658715Tj = this.LIZ;
                if (c1658715Tj.LIZJ == this) {
                    c1658715Tj.LIZJ = null;
                    function1.invoke(Boolean.TRUE);
                }
            }
        };
        this.LIZJ = r6;
        0SEf giftRepository = GiftManager.Companion.LIZ().getGiftRepository();
        Room room = this.LIZIZ;
        0SEf.LJI(giftRepository, 9, room != null ? room.getId() : 0L, false, (0S2O) r6, (String) null, 0, (Function0) null, (Function0) null, 240);
    }

    @Override // X.C15eU
    public final void cancel() {
        this.LIZJ = null;
    }
}
