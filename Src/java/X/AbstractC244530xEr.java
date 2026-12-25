package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC244530xEr<RESULT, INFO> implements InterfaceC244510xEp<Effect, RESULT, INFO> {
    public final Function0<0JeS> LIZ;

    public AbstractC244530xEr(Function0<? extends 0JeS> function0) {
        this.LIZ = function0;
    }

    @Override // X.InterfaceC244510xEp
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public void LIZLLL(final Effect effect, final InterfaceC244490xEn<Effect, RESULT, INFO> interfaceC244490xEn) {
        ((0JeS) this.LIZ.invoke()).LJIIJJI(effect, new IEffectDownloadProgressListener() { // from class: X.0xEq
            public long LIZ = System.currentTimeMillis();

            public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                interfaceC244490xEn.LIZJ(effect, this.LJFF(exceptionResult), this.LJI(effect, effect2, exceptionResult), System.currentTimeMillis() - this.LIZ);
            }

            @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
            public final void onProgress(Effect effect2, int i, long j) {
                interfaceC244490xEn.LIZ(i, effect);
            }

            public final void onStart(Effect effect2) {
                this.LIZ = System.currentTimeMillis();
            }

            public final void onSuccess(Object obj) {
                Effect effect2 = (Effect) obj;
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
                InterfaceC244490xEn<Effect, RESULT, INFO> interfaceC244490xEn2 = interfaceC244490xEn;
                Effect effect3 = effect;
                interfaceC244490xEn2.LIZIZ(effect3, this.LJIIIIZZ(effect3, effect2), this.LJII(effect, effect2), jCurrentTimeMillis);
            }
        });
    }

    public abstract Exception LJFF(ExceptionResult exceptionResult);

    public abstract C234310wyN LJI(Effect effect, Effect effect2, ExceptionResult exceptionResult);

    public abstract C234310wyN LJII(Effect effect, Effect effect2);

    public abstract Effect LJIIIIZZ(Effect effect, Effect effect2);
}
