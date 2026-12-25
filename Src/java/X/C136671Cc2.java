package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.player.audio.EcAudioPlayer;
import java.util.HashMap;

/* renamed from: X.1Cc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136671Cc2 {
    public static EcAudioPlayer LIZ(LifecycleOwner lifecycleOwner) {
        HashMap map = EcAudioPlayer.LLJJJ;
        EcAudioPlayer ecAudioPlayer = (EcAudioPlayer) map.get(lifecycleOwner);
        if (ecAudioPlayer != null) {
            return ecAudioPlayer;
        }
        EcAudioPlayer ecAudioPlayer2 = new EcAudioPlayer(lifecycleOwner);
        map.put(lifecycleOwner, ecAudioPlayer2);
        return ecAudioPlayer2;
    }
}
