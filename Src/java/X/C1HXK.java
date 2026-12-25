package X;

import com.google.gson.Gson;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1HXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXK implements 1Kwk {
    public final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(21));

    public final void LIZ(String str, boolean z, IFetchEffectChannelListener iFetchEffectChannelListener) {
        0JeS r0 = (0JeS) this.LIZ.getValue();
        if (r0 != null) {
            r0.LJI(str, z, iFetchEffectChannelListener);
        }
    }

    public final void LIZIZ(List list, Map map, 1Kwn r5) {
        0JeS r1 = (0JeS) this.LIZ.getValue();
        if (r1 != null) {
            r1.Vb(list, true, map, r5);
        }
    }

    public final void LJIIJJI(Effect effect, IFetchEffectListener iFetchEffectListener) {
        0JeS r0;
        if (effect == null || (r0 = (0JeS) this.LIZ.getValue()) == null) {
            return;
        }
        r0.LJIIJJI(effect, iFetchEffectListener);
    }

    public final Gson getGson() {
        return 0otN.LIZ;
    }
}
