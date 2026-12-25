package X;

import com.bytedance.android.livesdk.comp.api.musicgift.SaveMusicGiftFavoriteEvent;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.SaveFavoriteGiftEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.15P4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15P4 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ(EnumC1667615Wu enumC1667615Wu, DataChannel dataChannel, List<Long> list) throws 09uT {
        int i = C15P5.LIZ[enumC1667615Wu.ordinal()];
        if (i == 1) {
            if (dataChannel != null) {
                dataChannel.L90(SaveFavoriteGiftEvent.class, list);
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            if (dataChannel != null) {
                dataChannel.L90(SaveMusicGiftFavoriteEvent.class, list);
            }
        }
    }
}
