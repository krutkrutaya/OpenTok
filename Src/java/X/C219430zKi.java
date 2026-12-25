package X;

import Y.AfS136S0100000_27_I1;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.List;

/* renamed from: X.0zKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219430zKi<T> implements IFetchEffectChannelListener {
    public final String LIZ;
    public final 0TLG<T> LIZIZ;
    public final 0TLF<T> LIZJ;
    public final InterfaceC219440zKj<T> LIZLLL;
    public final long LJ = System.currentTimeMillis();

    public C219430zKi(String str, 0TLG<T> r4, 0TLF<T> r5, InterfaceC219440zKj<T> interfaceC219440zKj) {
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = interfaceC219440zKj;
    }

    public final void LIZ(String str, boolean z) {
        String str2 = 0Muj.LIZ;
        if ("livefiltercomposerexperiment".equals(str)) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_filter_panel_download");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LJ), "duration");
            c28860H0zLIZ.LJJIIZ(z ? "done" : "failed", "status");
            c28860H0zLIZ.LIZ();
        }
    }

    public final void onFail(ExceptionResult exceptionResult) {
        0TLj.LIZJ("LiveEffectDataProvider");
        0TLj.LIZIZ("fetch from remote fail");
        LIZ(this.LIZ, false);
        InterfaceC219440zKj<T> interfaceC219440zKj = this.LIZLLL;
        if (interfaceC219440zKj != null) {
            interfaceC219440zKj.onFail();
        }
    }

    public final void onSuccess(Object obj) {
        final EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        0TLj.LIZJ("LiveEffectDataProvider");
        0TLj.LIZIZ("fetch from remote success");
        03D3.LJIL(new 06eq(this) { // from class: X.0zKn
            public final /* synthetic */ C219430zKi<T> LIZ;

            {
                this.LIZ = this;
            }

            public final void subscribe(08c6<List<0TLC<T>>> r5) {
                02xm.LIZ("LiveEffectDataProvider$LiveFetchEffectChannelFromRemoteListener@1c4f.onSuccess$1");
                C219430zKi<T> c219430zKi = this.LIZ;
                0TLF<T> r2 = c219430zKi.LIZJ;
                List listLJIIJJI = c219430zKi.LIZIZ.LJIIJJI(effectChannelResponse);
                r2.LJIILIIL(listLJIIJJI);
                r5.onNext(listLJIIJJI);
                02xm.LIZIZ("LiveEffectDataProvider$LiveFetchEffectChannelFromRemoteListener@1c4f.onSuccess$1");
            }
        }).LJLILLLLZI(0JBw.LIZIZ("effect_data_provider_load", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS136S0100000_27_I1(this, 22));
    }
}
