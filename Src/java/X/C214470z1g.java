package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0z1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214470z1g extends 0TLH {
    public final C0z0T LIZJ = new C0z0T();

    public final List<0TLC<LiveEffect>> LJIIJJI(EffectChannelResponse effectChannelResponse) {
        return this.LIZJ.LJIIJJI(effectChannelResponse);
    }

    public final List<0TLC<LiveEffect>> LJIILIIL(List<0TLC<LiveEffect>> list) {
        Iterator it = new 07ZL(list).iterator();
        while (it.hasNext()) {
            for (LiveEffect liveEffect : ((0TLC) it.next()).LIZIZ) {
                if (!0TLH.LJIJ(liveEffect)) {
                    C216790zAe c216790zAe = C216790zAe.LIZ;
                    if (C216790zAe.LIZLLL(liveEffect)) {
                        LJIILL(liveEffect, (IEffectDownloadProgressListener) null, false, false, false);
                    }
                }
            }
        }
        return list;
    }
}
