package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1X7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263261X7q {
    public final DataChannel LIZIZ;
    public final LifecycleOwner LIZJ;
    public final GiftMessage LIZLLL;
    public final AssetsModel LJ;
    public final InterfaceC262701X5m LJFF;
    public final 0SBZ LJI;
    public final 0SBZ LJII;
    public final C1X9P LJIIIIZZ;
    public final C1XAA LJIIIZ;
    public List<? extends 1T5R> LJIIL;
    public Integer LJIILJJIL;
    public String LJIILL;
    public final int LIZ = 4;
    public final Map<Class<?>, Object> LJIIJ = new LinkedHashMap();
    public List<String> LJIIJJI = 03FD.INSTANCE;
    public final JSONObject LJIILIIL = new JSONObject();
    public final Map<String, String> LJIILLIIL = new LinkedHashMap();

    public C263261X7q(DataChannel dataChannel, 1KcS r3, GiftMessage giftMessage, AssetsModel assetsModel, C1XB2 c1xb2, 0SBZ r7, 0SBZ r8, C1X9P c1x9p, C1XAA c1xaa) {
        this.LIZIZ = dataChannel;
        this.LIZJ = r3;
        this.LIZLLL = giftMessage;
        this.LJ = assetsModel;
        this.LJFF = c1xb2;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = c1x9p;
        this.LJIIIZ = c1xaa;
    }
}
