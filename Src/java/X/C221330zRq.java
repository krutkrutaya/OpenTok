package X;

import X.C221330zRq;
import Y.ARunnableS26S0101000_27_I1;
import Y.ARunnableS26S0110000_27_I1;
import Y.ARunnableS32S0300000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import android.os.SystemClock;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221330zRq extends 0wSP {
    public final Function0<ViewGroup> LLJJIJI;
    public final Function0<0xOT> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function0<Boolean> LLJJJ;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public C221300zRn LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public ARunnableS26S0101000_27_I1 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile C221320zRp LLJL;
    public volatile Effect LLJLIL;
    public final C221340zRr LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0zRr, com.bef.effectsdk.message.MessageCenter$Listener] */
    public C221330zRq(LifecycleOwner lifecycleOwner, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, AwS516S0100000_26_I1 awS516S0100000_26_I13, AwS516S0100000_26_I1 awS516S0100000_26_I14) {
        this.LLJJIJI = awS516S0100000_26_I1;
        this.LLJJIJIIJIL = awS516S0100000_26_I12;
        this.LLJJIJIL = awS516S0100000_26_I13;
        this.LLJJJ = awS516S0100000_26_I14;
        ?? r0 = new MessageCenter.Listener() { // from class: X.0zRr
            public final void onMessageReceived(int i, int i2, int i3, String str) {
                String unzipPath;
                boolean z = false;
                if (i == 17 && i2 == 9 && i3 == 3 && str != null && str.length() != 0) {
                    this.LL.LLJL = new C221320zRp(str, SystemClock.elapsedRealtime());
                }
                C221330zRq c221330zRq = this.LL;
                c221330zRq.getClass();
                boolean z2 = i != 65536 ? i == 17 && i2 == 9 && i3 == 3 && C221330zRq.LJIL(c221330zRq.LLJLIL) : i2 == 2;
                if (i == 65536 || (i == 17 && i2 == 9)) {
                    Effect effect = this.LL.LLJLIL;
                    if (effect == null || (unzipPath = effect.getUnzipPath()) == null) {
                        unzipPath = "";
                    }
                    0cNN r2 = 0cNN.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("firstFrameMsg type=0x");
                    sbLIZ.append(Integer.toHexString(i));
                    sbLIZ.append(" arg1=");
                    sbLIZ.append(i2);
                    sbLIZ.append(" arg2=");
                    sbLIZ.append(i3);
                    sbLIZ.append(" arg3=");
                    sbLIZ.append(str);
                    sbLIZ.append(" loadingActive=");
                    sbLIZ.append(this.LL.LLJJJJLIIL);
                    sbLIZ.append(" accepted=");
                    sbLIZ.append(z2);
                    sbLIZ.append(" unzipPath=");
                    sbLIZ.append(unzipPath);
                    sbLIZ.append(" webViewDir=");
                    if (unzipPath.length() > 0 && new 02xh(unzipPath, "WebViewFeature").isDirectory()) {
                        z = true;
                    }
                    sbLIZ.append(z);
                    05xg.LJIILL(r2, "AigeGameLoading", 02y4.LIZIZ(sbLIZ));
                }
                if (z2) {
                    C221330zRq c221330zRq2 = this.LL;
                    00fM.LJJLJ(c221330zRq2.LLJJJIL, new ARunnableS76S0100000_27_I1(c221330zRq2, 84));
                }
            }
        };
        this.LLJLILLLLZIIL = r0;
        MessageCenter.addListener((MessageCenter.Listener) r0);
        this.LLJJLIIIJLLLLLLLZ = true;
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.gamora.recorder.sticker.aige.AigeGameStickerHandler$3
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LJIJJ();
                    C221330zRq c221330zRq = this.LL;
                    if (c221330zRq.LLJJLIIIJLLLLLLLZ) {
                        MessageCenter.removeListener(c221330zRq.LLJLILLLLZIIL);
                        c221330zRq.LLJJLIIIJLLLLLLLZ = false;
                    }
                }
            }
        });
    }

    public static boolean LJIL(Effect effect) {
        String unzipPath;
        if (effect == null || (unzipPath = effect.getUnzipPath()) == null || unzipPath.length() <= 0) {
            return false;
        }
        return new 02xh(unzipPath, "WebViewFeature").isDirectory();
    }

    public final void LJIILIIL(0wSS r4) {
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("afterSDKApplySticker success=");
        sbLIZ.append(r4.LIZ);
        05xg.LJIILL(r2, "AigeGameLoading", 02y4.LIZIZ(sbLIZ));
        if (r4.LIZ) {
            return;
        }
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS76S0100000_27_I1(this, 82));
    }

    public final void LJIILL(0wYE r2) {
        LJJ(r2.LIZ);
    }

    public final void LJIILLIIL(0wYE r2) {
        LJJ(r2.LIZ);
    }

    public final boolean LJIIZILJ(0wYE r3) {
        Effect effect = r3.LIZ;
        0wo8.LIZ.getClass();
        return Intrinsics.LJI(0wo8.LJIIJ(effect, "isAIGEMobile"), "true") || 0wo5.LJIIIZ(r3.LIZ);
    }

    public final void LJIJ() {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS76S0100000_27_I1(this, 83));
    }

    public final void LJIJI(0wTZ r1, 0wYE r2) {
    }

    public final void LJIJJ() {
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelLoading active=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(" token=");
        sbLIZ.append(this.LLJJJJJIL);
        05xg.LJIILL(r2, "AigeGameLoading", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJLIIL = false;
        this.LLJJJJJIL++;
        ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1 = this.LLJJL;
        if (aRunnableS26S0101000_27_I1 != null) {
            this.LLJJJIL.removeCallbacks(aRunnableS26S0101000_27_I1);
        }
        this.LLJJL = null;
        C221300zRn c221300zRn = this.LLJJJJ;
        if (c221300zRn != null) {
            C221300zRn.LIZIZ(c221300zRn, false);
        }
    }

    public final void LJIJJLI() {
        FrameLayout frameLayout;
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishLoading active=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(" token=");
        sbLIZ.append(this.LLJJJJJIL);
        05xg.LJIILL(r2, "AigeGameLoading", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1 = this.LLJJL;
            if (aRunnableS26S0101000_27_I1 != null) {
                this.LLJJJIL.removeCallbacks(aRunnableS26S0101000_27_I1);
            }
            this.LLJJL = null;
            C221300zRn c221300zRn = this.LLJJJJ;
            if (c221300zRn != null) {
                AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(c221300zRn, 536);
                ViewParent parent = c221300zRn.LLJJJIL.getParent();
                if (!(parent instanceof FrameLayout) || (frameLayout = (FrameLayout) parent) == null) {
                    return;
                }
                HandlerHook.viewPost(frameLayout, new ARunnableS32S0300000_27_I1(frameLayout, awS517S0100000_27_I1, c221300zRn, 9));
            }
        }
    }

    public final void LJJ(Effect effect) {
        0wo8 r3 = 0wo8.LIZ;
        r3.getClass();
        if (Intrinsics.LJI(0wo8.LJIIJ(effect, "isAIGEMobile"), "true") || 0wo5.LJIIIZ(effect)) {
            r3.getClass();
            boolean zLJI = Intrinsics.LJI(0wo8.LJIIJ(effect, "isAIGEMobile"), "true");
            0cNN r4 = 0cNN.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gameStickerSelected id=");
            sbLIZ.append(effect != null ? effect.getEffectId() : null);
            sbLIZ.append(" showOverlay=");
            sbLIZ.append(zLJI);
            sbLIZ.append(" unzipPath=");
            sbLIZ.append(effect != null ? effect.getUnzipPath() : null);
            sbLIZ.append(" loadingActive=");
            sbLIZ.append(this.LLJJJJLIIL);
            05xg.LJIILL(r4, "AigeGameLoading", 02y4.LIZIZ(sbLIZ));
            if (zLJI) {
                this.LLJLIL = effect;
            }
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS26S0110000_27_I1(this, zLJI, 0));
        }
    }

    public final void LJJI(int i) {
        0xOT r2 = (0xOT) this.LLJJIJIIJIL.invoke();
        if (r2 != null) {
            0nZn.LIZ.getClass();
            r2.fs(0nZn.LIZJ, ((Boolean) this.LLJJJ.invoke()).booleanValue());
        } else if (i < 6) {
            00fM.LJJZZI(500L, this.LLJJJIL, new ARunnableS26S0101000_27_I1(i, this, 7));
        }
    }
}
