package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.os.CountDownTimer;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import d24.a;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x03, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235350x03 extends 01eG<InterfaceC235360x04> implements InterfaceC235360x04, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 1SgD LL;
    public final InterfaceC235360x04 LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 261));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 263));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 262));
    public final 03zJ LLJL = new 03zJ();

    static {
        02zt r3 = new 02zt(C235350x03.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C235350x03.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C235350x03.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C235350x03.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C235350x03.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C235350x03.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLJLILLLLZIIL = 8;
    }

    public C235350x03(1SgD r4) {
        this.LL = r4;
    }

    private final C240970x97 Y3() {
        return (C240970x97) this.LLJJJJJIL.getValue(this, LLJLIL[5]);
    }

    private final void a4() {
        LiveEvent<AbstractC258220xaw> liveEventV52;
        if (C214120wRo.LIZ(Y3())) {
            whenReady(this, a.class, new AwS547S0100000_26_I1(this, 221));
            return;
        }
        a aVarS3 = s3();
        if (aVarS3 == null || (liveEventV52 = aVarS3.v52()) == null) {
            return;
        }
        liveEventV52.LIZ(this, new AObjectS216S0100000_26_I1(this, 167));
    }

    private final void d4() {
        01eO<FilterBean> r0;
        AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1 = new AObjectS296S0200000_26_I1(new 05Kr(), (01eO<InterfaceC250700xOo>) this, (Function1<? super InterfaceC250700xOo, Unit>) 11);
        if (C214120wRo.LIZ(Y3())) {
            whenReady(this, InterfaceC243940xDu.class, new AwS367S0200000_26_I1(this, aObjectS296S0200000_26_I1, 88));
            return;
        }
        InterfaceC243940xDu filterApiComponent = getFilterApiComponent();
        if (filterApiComponent == null || (r0 = filterApiComponent.rT()) == null) {
            return;
        }
        r0.LIZ(this, aObjectS296S0200000_26_I1);
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJIJIIJIL.getValue(this, LLJLIL[0]);
    }

    private final InterfaceC243940xDu getFilterApiComponent() {
        return (InterfaceC243940xDu) this.LLJJJ.getValue(this, LLJLIL[2]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJJJIL.getValue(this, LLJLIL[3]);
    }

    private final void o4() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        0of3 stickerRepository;
        InterfaceC233500wx4 interfaceC233500wx4LJIILIIL;
        04pt r2;
        InterfaceC224330wiH interfaceC224330wiHK02;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        MutableLiveData mutableLiveDataLIZ;
        InterfaceC224330wiH interfaceC224330wiHK03;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ2;
        MutableLiveData mutableLiveDataLJIIIZ;
        LiveEvent<Pair<Effect, Boolean>> liveEventHS1;
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null && (liveEventHS1 = stickerApiComponent.hS1()) != null) {
            liveEventHS1.LIZ(this, new AObjectS216S0100000_26_I1(this, 168));
        }
        b0 stickerApiComponent2 = getStickerApiComponent();
        if (stickerApiComponent2 != null && (interfaceC224330wiHK03 = stickerApiComponent2.k0()) != null && (interfaceC224180wi2LJJIJLIJ2 = interfaceC224330wiHK03.LJJIJLIJ()) != null && (mutableLiveDataLJIIIZ = interfaceC224180wi2LJJIJLIJ2.LJIIIZ()) != null) {
            mutableLiveDataLJIIIZ.observe(this, new AObjectS216S0100000_26_I1(this, 169));
        }
        b0 stickerApiComponent3 = getStickerApiComponent();
        if (stickerApiComponent3 != null && (interfaceC224330wiHK02 = stickerApiComponent3.k0()) != null && (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK02.LJJIJLIJ()) != null && (mutableLiveDataLIZ = interfaceC224180wi2LJJIJLIJ.LIZ()) != null) {
            mutableLiveDataLIZ.observe(this, new AObjectS216S0100000_26_I1(this, 170));
        }
        b0 stickerApiComponent4 = getStickerApiComponent();
        if (stickerApiComponent4 == null || (interfaceC224330wiHK0 = stickerApiComponent4.k0()) == null || (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) == null || (interfaceC233500wx4LJIILIIL = stickerRepository.LJIILIIL()) == null || (r2 = interfaceC233500wx4LJIILIIL.LJ()) == null) {
            return;
        }
        this.LLJL.LIZ(r2.LJLI(new AfS135S0100000_26_I1(this, 44), 0GHP.LIZ));
    }

    private final a s3() {
        return (a) this.LLJJIJIL.getValue(this, LLJLIL[1]);
    }

    private final void s4() {
        03D3<Pair<Effect, C214850wSz>> r2;
        LiveEvent<AbstractC218120wYG> liveEventMN2;
        LiveEvent<AbstractC215080wTM> liveEventR01;
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null && (liveEventR01 = stickerApiComponent.r01()) != null) {
            liveEventR01.LIZ(this, new AObjectS216S0100000_26_I1(this, 171));
        }
        b0 stickerApiComponent2 = getStickerApiComponent();
        if (stickerApiComponent2 != null && (liveEventMN2 = stickerApiComponent2.MN2()) != null) {
            liveEventMN2.LIZ(this, new AObjectS216S0100000_26_I1(this, 172));
        }
        b0 stickerApiComponent3 = getStickerApiComponent();
        if (stickerApiComponent3 == null || (r2 = stickerApiComponent3.Md0()) == null) {
            return;
        }
        this.LLJL.LIZ(r2.LJLI(new AfS135S0100000_26_I1(this, 45), 0GHP.LIZ));
    }

    public final C235140wzi E3() {
        return (C235140wzi) this.LLJJL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJ.getValue(this, LLJLIL[4]);
    }

    public void onCreate() {
        super.onCreate();
        Bundle bundleLIZ = C215660wUI.LIZ(getDiContainer(), getActivity());
        long j = bundleLIZ != null ? bundleLIZ.getLong("extra_start_record_time", 0L) : 0L;
        E3().LJ(j, bundleLIZ != null ? (Effect) bundleLIZ.getParcelable("first_sticker") : null, C235160wzk.LIZ(bundleLIZ));
        C235520x0K c235520x0KU3 = u3();
        c235520x0KU3.getClass();
        c235520x0KU3.LLJJJIL = new C235220wzq(j, null, null);
        a4();
        d4();
        s4();
        o4();
        if (bundleLIZ != null && bundleLIZ.getBoolean("show_preloading_dialog", false) && 0clv.LIZLLL("android.permission.CAMERA")) {
            C235140wzi c235140wziE3 = E3();
            036B r1 = (036B) c235140wziE3.LLJLLIL.getValue();
            if (r1 != null) {
                r1.LJJLIL(0.0f, false);
                00fM.G4(r1);
            }
            ((CountDownTimer) c235140wziE3.LLJLLL.getValue()).start();
        }
    }

    public void onDestroy() {
        C235140wzi c235140wziE3 = E3();
        C235200wzo c235200wzo = c235140wziE3.LLJJLIIIJLLLLLLLZ;
        if (c235200wzo != null) {
            c235200wzo.LIZIZ = true;
            c235200wzo.LIZ = false;
            c235200wzo.LIZJ.incrementAndGet();
            c235140wziE3.LLJJJJLIIL = null;
            c235140wziE3.LLJJL.clear();
            c235140wziE3.LLJLIL = false;
            ((ConcurrentHashMap) c235140wziE3.LLJLILLLLZIIL.getValue()).clear();
            ((Set) c235140wziE3.LLJLL.getValue()).clear();
            if (C224160wi0.LJ()) {
                C224160wi0.LIZ.clear();
            }
        }
        super.onDestroy();
        this.LLJL.LJ();
    }

    public void onStart() {
        C235200wzo c235200wzo = E3().LLJJLIIIJLLLLLLLZ;
        if (c235200wzo != null && !c235200wzo.LIZIZ) {
            c235200wzo.LIZ = true;
        }
        super.onStart();
    }

    public void onStop() {
        super.onStop();
        if (E3().LLJJLIIIJLLLLLLLZ != null) {
            C235140wzi c235140wziE3 = E3();
            C235200wzo c235200wzo = c235140wziE3.LLJJLIIIJLLLLLLLZ;
            if (c235200wzo != null) {
                c235200wzo.LIZ = false;
                c235200wzo.LIZJ.incrementAndGet();
                c235140wziE3.LLJJJJLIIL = null;
                c235140wziE3.LLJJL.clear();
                c235140wziE3.LLJLIL = false;
                ((ConcurrentHashMap) c235140wziE3.LLJLILLLLZIIL.getValue()).clear();
                ((Set) c235140wziE3.LLJLL.getValue()).clear();
                if (C224160wi0.LJ()) {
                    C224160wi0.LIZ.clear();
                }
            }
            C0qK5.LIZIZ();
        }
    }

    public InterfaceC235360x04 r3() {
        return this.LLJJIJI;
    }

    public final void t4(AbstractC218120wYG abstractC218120wYG) {
        Dialog dialog = (Dialog) E3().LLJLLIL.getValue();
        if (dialog != null) {
            0cxo.LIZ(dialog);
        }
        C235140wzi c235140wziE3 = E3();
        c235140wziE3.getClass();
        c235140wziE3.LLJZ = System.currentTimeMillis();
        Effect effectLIZ = abstractC218120wYG.LIZ();
        String effectId = effectLIZ != null ? effectLIZ.getEffectId() : null;
        E3().getClass();
        C235140wzi.LJIIJJI(effectLIZ, effectId);
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null) {
            stickerApiComponent.na1(false);
        }
        u3().LIZIZ();
    }

    public final C235520x0K u3() {
        return (C235520x0K) this.LLJJJJLIIL.getValue();
    }

    public final C235580x0Q v3() {
        return (C235580x0Q) this.LLJJLIIIJLLLLLLLZ.getValue();
    }
}
