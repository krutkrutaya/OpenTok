package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS12S0110100_27_I1;

/* renamed from: X.0z7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215990z7c implements ViewModelProvider.Factory {
    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0z1i] */
    public final <T extends ViewModel> T create(Class<T> cls) {
        if (cls.isAssignableFrom(ComposerFilterViewModel.class)) {
            return new ComposerFilterViewModel(new C216220z7z(), (C214490z1i) new 0TLH() { // from class: X.0z1i
                public final C214510z1k LIZJ = new C214510z1k();

                public final List<0TLC<LiveEffect>> LJIIJJI(EffectChannelResponse effectChannelResponse) {
                    return this.LIZJ.LJIIJJI(effectChannelResponse);
                }

                public final List<0TLC<LiveEffect>> LJIILIIL(List<0TLC<LiveEffect>> list) {
                    Iterator it = new 07ZL(list).iterator();
                    while (it.hasNext()) {
                        for (final LiveEffect liveEffect : ((0TLC) it.next()).LIZIZ) {
                            if (!0TLH.LJIJ(liveEffect)) {
                                final long jCurrentTimeMillis = System.currentTimeMillis();
                                LJIILL(liveEffect, new IEffectDownloadProgressListener() { // from class: X.0z1j
                                    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                                        C214490z1i c214490z1i = this.LIZ;
                                        long j = jCurrentTimeMillis;
                                        LiveEffect liveEffect2 = liveEffect;
                                        c214490z1i.getClass();
                                        0Txx.LIZ(new AwS12S0110100_27_I1(j, liveEffect2, false, 1));
                                    }

                                    public final void onProgress(Effect effect, int i, long j) {
                                    }

                                    public final void onStart(Effect effect) {
                                    }

                                    public final void onSuccess(Object obj) {
                                        C214490z1i c214490z1i = this.LIZ;
                                        long j = jCurrentTimeMillis;
                                        LiveEffect liveEffect2 = liveEffect;
                                        c214490z1i.getClass();
                                        0Txx.LIZ(new AwS12S0110100_27_I1(j, liveEffect2, true, 1));
                                    }
                                }, false, false, false);
                            }
                        }
                    }
                    0TLC r0 = (0TLC) 03SI.LJJLIIIIJ(list);
                    if (r0 != null) {
                        C216080z7l.LIZIZ(r0.LIZIZ);
                    }
                    return list;
                }
            });
        }
        throw new IllegalArgumentException("UnKnown class");
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
