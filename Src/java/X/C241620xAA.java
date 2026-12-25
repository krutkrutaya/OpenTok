package X;

import android.view.View;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoStickerHandler;
import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xAA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241620xAA extends AbstractC269200xse<EffectInfoViewModel> implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 347));
    public final AwS516S0100000_26_I1 LLJL = new AwS516S0100000_26_I1(this, 348);

    static {
        02zt r4 = new 02zt(C241620xAA.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public C241620xAA(1SgD r3, 0JGm r4, int i) {
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = i;
        this.LLJJL = 0zd3.LIZ(r3, b0.class, (String) null);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC269190xsd
    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC269190xsd
    public final void onCreate() {
        super.onCreate();
        if (((Boolean) C239990x7X.LIZ.getValue()).booleanValue() || C241890xAb.LIZ().lazyLoadComponentV2) {
            return;
        }
        ((b0) this.LLJJL.getValue(this, LLJLIL[0])).Ns(new EffectInfoStickerHandler(this, this.LLJJJJ));
    }

    @Override // X.AbstractC269190xsd
    public final Function0<EffectInfoViewModel> r3() {
        return this.LLJL;
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    @Override // X.AbstractC269190xsd
    public final void u3() {
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior;
        C241690xAH c241690xAH = (C241690xAH) this.LLJJLIIIJLLLLLLLZ.getValue();
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior2 = c241690xAH.LLJLLIL;
        if ((viewPagerBottomSheetBehavior2 == null || viewPagerBottomSheetBehavior2.getState() != 5) && (viewPagerBottomSheetBehavior = c241690xAH.LLJLLIL) != null) {
            viewPagerBottomSheetBehavior.setState(5);
        }
    }

    @Override // X.AbstractC269190xsd
    public final void v3() {
        InterfaceC241680xAG interfaceC241680xAG;
        C241690xAH c241690xAH = (C241690xAH) this.LLJJLIIIJLLLLLLLZ.getValue();
        0JGm r4 = this.LLJJJJJIL;
        int i = this.LLJJJJLIIL;
        c241690xAH.getClass();
        if (!r4.isAdded(c241690xAH)) {
            r4.add(i, c241690xAH, "EffectInfoScene");
        }
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior = c241690xAH.LLJLLIL;
        if (viewPagerBottomSheetBehavior == null || viewPagerBottomSheetBehavior.getState() != 3) {
            r4.show(c241690xAH);
            if (04Lo.LIZ().getAccountService().isChildrenMode() && (interfaceC241680xAG = c241690xAH.LLJLILLLLZIIL) != null) {
                interfaceC241680xAG.nJ2(false);
            }
            InterfaceC241680xAG interfaceC241680xAG2 = c241690xAH.LLJLILLLLZIIL;
            if (interfaceC241680xAG2 != null) {
                interfaceC241680xAG2.nJ2(false);
            }
            ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior2 = c241690xAH.LLJLLIL;
            if (viewPagerBottomSheetBehavior2 != null) {
                viewPagerBottomSheetBehavior2.setState(3);
            }
        }
        07vW r0 = C254030xUB.LIZ(c241690xAH);
        if (r0 != null) {
            r0.bA(c241690xAH);
            r0.ur(c241690xAH);
        }
    }
}
