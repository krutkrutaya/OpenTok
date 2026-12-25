package X;

import Y.AObjectS211S0100000_17_I1;
import Y.ATListenerS384S0100000_17_I1;
import android.util.AttributeSet;
import androidx.lifecycle.Observer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0dLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dLY extends 01eG<InterfaceC322081VIg> implements InterfaceC322081VIg, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public C0dLZ LLJJIJIL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), OnThisDayCardPreviewScene.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), C217910dLb.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), ArrayList.class, (String) null);

    static {
        02zt r3 = new 02zt(C0dLY.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0dLY.class, "onThisDayStickerStateGlobal", "getOnThisDayStickerStateGlobal()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/component/sticker/styles/OnThisDayStickerStateGlobal;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C0dLY.class, "forwardList", "getForwardList()Ljava/util/ArrayList;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
        LLJJJJ = 8;
    }

    public C0dLY(1SgD r4) {
        this.LL = r4;
    }

    private final boolean E3() {
        return 0Hox.LIZ().getInt("shuffle_guide_count", 2) > 0;
    }

    private final ArrayList<ForwardMedia> s3() {
        return (ArrayList) this.LLJJJ.getValue(this, LLJJJIL[2]);
    }

    private final C217910dLb u3() {
        return (C217910dLb) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    @Override // X.InterfaceC322081VIg
    public void OX1() {
        C0dLZ c0dLZ = this.LLJJIJIL;
        if (c0dLZ == null || c0dLZ.LJIIJJI) {
            return;
        }
        c0dLZ.LJIILIIL = true;
        c0dLZ.LIZ();
        c0dLZ.LJIIL = 0;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        C217900dLa c217900dLa;
        super.onCreate();
        if (E3() && (!s3().isEmpty()) && (c217900dLa = (C217900dLa) v3().mView.findViewById(2131390437)) != null) {
            05xg.LJIILJJIL(0U1z.LIZIZ, "need show shuffle guide");
            TuxTextView tuxTextView = new TuxTextView(v3().requireSceneContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setTuxFont(42);
            tuxTextView.setGravity(17);
            tuxTextView.setText(v3().getString(2131841570));
            tuxTextView.setTextColorRes(2131100581);
            tuxTextView.setLineSpacing(C04BV.LIZIZ(3), 0.0f);
            C0dLZ c0dLZ = new C0dLZ(c217900dLa, new AwS507S0100000_17_I1(this, 292), tuxTextView, this);
            if (!c0dLZ.LJIIJ) {
                c0dLZ.LJIIJ = true;
                c0dLZ.LIZ.setInterceptTouchListener(new ATListenerS384S0100000_17_I1(c0dLZ, 2));
                00fM.LJJZZI(2000L, c0dLZ.LJ, c0dLZ.LJIILJJIL);
            }
            c0dLZ.LJIIIIZZ.observe(this, new Observer() { // from class: X.0dLX
                public final void onChanged(Object obj) {
                    if (((Boolean) obj).booleanValue()) {
                        05xg.LJIILJJIL(0U1z.LIZIZ, "shuffle guide has shown");
                        0Hox.LIZ().storeInt("shuffle_guide_count", 0Hox.LIZ().getInt("shuffle_guide_count", 2) - 1);
                    }
                }
            });
            this.LLJJIJIL = c0dLZ;
            u3().LIZIZ.LIZ(v3(), new AObjectS211S0100000_17_I1(this, 6));
        }
    }

    public void onPause() {
        super.onPause();
        C0dLZ c0dLZ = this.LLJJIJIL;
        if (c0dLZ == null || c0dLZ.LJIIJJI) {
            return;
        }
        c0dLZ.LJIILIIL = true;
        c0dLZ.LIZ();
        c0dLZ.LJIIL = 0;
    }

    public void onResume() {
        super.onResume();
        C0dLZ c0dLZ = this.LLJJIJIL;
        if (c0dLZ == null || c0dLZ.LJIIJJI) {
            return;
        }
        c0dLZ.LJIILIIL = false;
        c0dLZ.LJ.removeCallbacksAndMessages(null);
        00fM.LJJZZI(2000L, c0dLZ.LJ, c0dLZ.LJIILJJIL);
    }

    public void onStop() {
        super.onStop();
        C0dLZ c0dLZ = this.LLJJIJIL;
        if (c0dLZ == null || c0dLZ.LJIIL < 1) {
            return;
        }
        c0dLZ.LJIIJJI = true;
        c0dLZ.LIZ();
    }

    @Override // X.InterfaceC322081VIg
    public void p72() {
        C0dLZ c0dLZ = this.LLJJIJIL;
        if (c0dLZ == null || c0dLZ.LJIIJJI) {
            return;
        }
        c0dLZ.LJIILIIL = false;
        c0dLZ.LJ.removeCallbacksAndMessages(null);
        00fM.LJJZZI(2000L, c0dLZ.LJ, c0dLZ.LJIILJJIL);
    }

    public InterfaceC322081VIg r3() {
        return this;
    }

    public final OnThisDayCardPreviewScene v3() {
        return (OnThisDayCardPreviewScene) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }
}
