package X;

import Y.ACallableS368S0100000_26_I1;
import android.os.Looper;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS136S0101000_26_I1;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234050wxx implements IEffectDownloadProgressListener, InterfaceC234030wxv {
    public final Effect LIZ;
    public final IEffectDownloadProgressListener LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile int LJ;
    public volatile int LJFF;
    public long LJI;

    public C234050wxx(Effect effect, C233880wxg c233880wxg) {
        this.LIZ = effect;
        this.LIZIZ = c233880wxg;
    }

    public static void LIZJ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            010Q.LIZIZ(new ACallableS368S0100000_26_I1(function0, 4), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.InterfaceC234030wxv
    public final void LIZ(0EeB r3, String str) {
        this.LIZLLL = true;
        String effectId = this.LIZ.getEffectId();
        if (r3 != null) {
            r3.setMusicPriority(-1);
        }
        C232600wvc.LIZ.put(effectId, r3);
        C232600wvc.LIZIZ.put(effectId, str);
        if (str != null) {
            C249280xMW.LIZ(r3.getMusicId(), str);
        }
        LIZLLL();
    }

    public final void LIZLLL() {
        if (this.LIZJ && this.LIZLLL) {
            LIZJ(new AwS516S0100000_26_I1(this, 41));
        }
    }

    public final void LJ() {
        LIZJ(new AwS136S0101000_26_I1(this, (this.LIZJ || this.LIZLLL) ? !this.LIZLLL ? (this.LJFF + 100) / 2 : !this.LIZJ ? (this.LJ + 100) / 2 : 100 : (this.LJFF + this.LJ) / 2, 0));
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        LIZJ(new AwS238S0300000_26_I1(this, effect, exceptionResult, 0));
    }

    @Override // X.InterfaceC234030wxv
    public final void onFailed() {
        this.LIZLLL = true;
        C232600wvc.LIZ.put(this.LIZ.getEffectId(), null);
        LIZLLL();
    }

    @Override // X.InterfaceC234030wxv
    public final void onProgress(int i) {
        this.LJFF = i;
        LJ();
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
    public final void onProgress(Effect effect, int i, long j) {
        this.LJI = j;
        this.LJ = i;
        LJ();
    }

    public final void onStart(Effect effect) {
        LIZJ(new AwS398S0200000_26_I1(this, effect, 3));
    }

    public final void onSuccess(Object obj) {
        this.LIZJ = true;
        LIZLLL();
    }
}
