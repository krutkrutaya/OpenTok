package X;

import Y.AObjectS190S0300000_26_I1;
import Y.AObserverS101S0300000_26_I1;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.repository.params.FetchMode;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.gamora.recorder.sticker.abtest.EnableHCInDuetExperiment;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0wOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C212330wOv {
    public static final /* synthetic */ int LJIIJ = 0;
    public final LifecycleOwner LIZ;
    public final 033M LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final ShortVideoContext LIZLLL;
    public final Function0<InterfaceC215630wUF> LJ;
    public final LiveEvent<Long> LJFF;
    public final 0oED<EnumC227700wni> LJI;
    public final Function1<Boolean, Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;

    public C212330wOv(w0 w0Var, LifecycleCoroutineScope lifecycleCoroutineScope, AwS516S0100000_26_I1 awS516S0100000_26_I1, ShortVideoContext shortVideoContext, AwS516S0100000_26_I1 awS516S0100000_26_I12, LiveEvent liveEvent, 0oED r7, AwS547S0100000_26_I1 awS547S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I13, AwS516S0100000_26_I1 awS516S0100000_26_I14) {
        this.LIZ = w0Var;
        this.LIZIZ = lifecycleCoroutineScope;
        this.LIZJ = awS516S0100000_26_I1;
        this.LIZLLL = shortVideoContext;
        this.LJ = awS516S0100000_26_I12;
        this.LJFF = liveEvent;
        this.LJI = r7;
        this.LJII = awS547S0100000_26_I1;
        this.LJIIIIZZ = awS516S0100000_26_I13;
        this.LJIIIZ = awS516S0100000_26_I14;
    }

    public final void LIZ() {
        InterfaceC215630wUF interfaceC215630wUF = (InterfaceC215630wUF) this.LJ.invoke();
        Integer num = EnableHCInDuetExperiment.isDuetInFWHC(this.LIZLLL) ? 2 : null;
        05Kr r4 = new 05Kr();
        LiveData<C244160xEG<HorizontalEffectsModel>> liveDataLJIJJ = interfaceC215630wUF.LJIJJ(C251620xQI.LIZLLL(this.LIZLLL), false, FetchMode.CACHE_ONLY, num);
        liveDataLJIJJ.observe(this.LIZ, new AObserverS101S0300000_26_I1(liveDataLJIJJ, r4, this, 5));
        LIZIZ(new AwS398S0200000_26_I1(r4, this, 62));
    }

    public final void LIZIZ(Function0<Unit> function0) {
        05Kr r4 = new 05Kr();
        if (((Number) C213210wQL.LIZ.getValue()).intValue() == 2) {
            this.LJFF.LIZ(this.LIZ, new AObjectS190S0300000_26_I1(function0, this, r4, 11));
        } else {
            0oED<EnumC227700wni> r1 = this.LJI;
            if (r1 != null) {
                r1.LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this.LIZ, new AObjectS190S0300000_26_I1(function0, this, r4, 12));
            } else if (!r4.element) {
                r4.element = true;
                function0.invoke();
            }
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C0e3A(this, r4, function0, null), 3);
    }

    public final boolean LIZJ() {
        return ((C251620xQI.LIZLLL(this.LIZLLL).isEmpty() ^ true) || !((((Keva) 0oev.LIZ.getValue()).getLong(0Nh7.LJIIIIZZ(EnableHCInDuetExperiment.isDuetInFWHC(this.LIZLLL) ? 2 : 0, (String) null), 0L) > 0L ? 1 : (((Keva) 0oev.LIZ.getValue()).getLong(0Nh7.LJIIIIZZ(EnableHCInDuetExperiment.isDuetInFWHC(this.LIZLLL) ? 2 : 0, (String) null), 0L) == 0L ? 0 : -1)) > 0 && !0oev.LIZ()) || ((Number) C213210wQL.LIZ.getValue()).intValue() == 0) ? false : true;
    }
}
