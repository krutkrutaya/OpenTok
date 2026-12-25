package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AfS131S0100000_22_I1;
import ae.j;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextToImageService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import cvp.b0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import wcp.a;

/* renamed from: X.0oR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oR0 extends j<C0oR1, C78570nye, C78600nyh, C78620nyj> implements C0oR1, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 1SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03zJ LLL;
    public final 03nz<Boolean> LLLF;
    public final 03nz<Boolean> LLLFF;
    public final 03nz<Boolean> LLLFFI;

    static {
        02zt r3 = new 02zt(C0oR0.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oR0.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oR0.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oR0.class, "stickerComponent", "getStickerComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0oR0.class, "bottomTabApi", "getBottomTabApi()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C0oR0.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r6.getClass();
        LLLFZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLI = 8;
    }

    public C0oR0(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLJLL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0xOT.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), 0xPO.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0x21.class, "lazyControlProgressConfig");
        this.LLL = new 03zJ();
        this.LLLF = new 03nz<>();
        this.LLLFF = new 03nz<>();
        this.LLLFFI = new 03nz<>();
    }

    private final void D5() {
        01eO r2;
        01eO r22;
        0xOT r0 = LLLLLZIL();
        if (r0 != null && (r22 = r0.mg0()) != null) {
            r22.LIZ(this, new AObjectS214S0100000_22_I1(this, 89));
        }
        0xOT r02 = LLLLLZIL();
        if (r02 == null || (r2 = r02.dd1()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 90));
    }

    private final void E5() {
        0wiH r0;
        0wi2 r02;
        MutableLiveData mutableLiveDataLJIL;
        b0 b0VarF3 = f3();
        if (b0VarF3 == null || (r0 = b0VarF3.k0()) == null || (r02 = r0.LJJIJLIJ()) == null || (mutableLiveDataLJIL = r02.LJIL()) == null) {
            return;
        }
        mutableLiveDataLJIL.observe(this, new AObserverS189S0100000_22_I1(this, 73));
    }

    private final void G5() {
        this.LLL.LIZ(03D3.LJIIJJI(this.LLLF, this.LLLFF, this.LLLFFI, new InterfaceC125340rzy<T1, T2, T3, R>() { // from class: X.0rzz
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC125340rzy
            public final R LIZ(T1 t1, T2 t2, T3 t3) {
                return (R) Boolean.valueOf(((Boolean) t1).booleanValue() && ((Boolean) t2).booleanValue() && !((Boolean) t3).booleanValue());
            }
        }).LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 11)));
    }

    private final void K5() {
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService != null) {
            iTextToImageService.LIZIZ();
        }
    }

    private final 0xOT LLLLLZIL() {
        return (0xOT) this.LLJLLIL.getValue(this, LLLFZ[2]);
    }

    private final b0 f3() {
        return (b0) this.LLJLLL.getValue(this, LLLFZ[3]);
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJLL.getValue(this, LLLFZ[1]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJLILLLLZIIL.getValue(this, LLLFZ[0]);
    }

    private final 0xPO i5() {
        return (0xPO) this.LLJZ.getValue(this, LLLFZ[4]);
    }

    private final 0x21 m5() {
        return (0x21) this.LLJZIJLIL.getValue(this, LLLFZ[5]);
    }

    private final void v5() {
        getDiContainer();
        if (0x9m.LIZIZ() && 0x22.LIZ(m5())) {
            getPlanCUIApiComponent().yn2().LIZ(this, new AObjectS214S0100000_22_I1(this, 87));
        } else {
            getPlanCUIApiComponent().K8().LIZ(this, new AObjectS214S0100000_22_I1(this, 88));
        }
    }

    public Function0<C78620nyj> E3() {
        return new AwS512S0100000_22_I1(this, 227);
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public void onCreate() {
        super.onCreate();
        K5();
        v5();
        D5();
        this.LLLFFI.onNext(Boolean.FALSE);
        E5();
        G5();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        this.LLL.LJ();
    }

    public final void r5() {
        IOpenTextToImageService iOpenTextToImageServiceOpenTextToImageService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).openTextToImageService();
        if (iOpenTextToImageServiceOpenTextToImageService != null) {
            a aVarProvideRecordEnv = i5().provideRecordEnv();
            Bundle bundle = new Bundle();
            bundle.putInt("origin", 1);
            00fM.LJJIL("entrance", "shoot_page_add_button", bundle);
            IOpenTextToImageService.DefaultImpls.openTextToImageFromRecord$default(iOpenTextToImageServiceOpenTextToImageService, aVarProvideRecordEnv, 0, bundle, null, 8, null);
        }
        047M.LJIIZILJ("click_add_text_image", 0b1C.LIZ(getShortVideoContext()).LIZ);
    }

    public void show() {
        super.show();
        047M.LJIIZILJ("show_add_text_image", 0b1C.LIZ(getShortVideoContext()).LIZ);
    }

    public Function0<C78600nyh> v3() {
        return AFwS151S0000000_22_I1.get$arr$(166);
    }
}
