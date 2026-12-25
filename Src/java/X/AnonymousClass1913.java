package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.ARunnableS20S0210000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS106S0110000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1913, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1913 extends 01eG<InterfaceC2905218Yo> implements InterfaceC2905218Yo, 0NAY {
    public static final AnonymousClass1915 LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final C3031318tj LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Boolean LLJJJ;
    public 0bzH LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final Handler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 740));
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 741));
    public final EnumC2976918kx LLJLILLLLZIIL = EnumC2976918kx.ANIM_MOVE;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1915] */
    static {
        02zt r4 = new 02zt(AnonymousClass1913.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLL = new Object() { // from class: X.1915
        };
        LLJLLL = 8;
    }

    public AnonymousClass1913(1SgD r4, 0JGm r5, C3031318tj c3031318tj) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = c3031318tj;
    }

    private final void E3() {
        ViewGroup viewGroup;
        if (this.LLJJJIL != null) {
            return;
        }
        View view = new 0bzH(this.LLJJIJI.requireSceneContext());
        view.setId(2131369340);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams);
        ACListenerS110S0100000_31_I1 aCListenerS110S0100000_31_I1 = new ACListenerS110S0100000_31_I1(this, 72);
        if (04oX.LIZ) {
            aCListenerS110S0100000_31_I1 = new f(aCListenerS110S0100000_31_I1);
        }
        View.OnClickListener aVar = new a(aCListenerS110S0100000_31_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(view);
        }
        view.setOnClickListener(aVar);
        view.setStepCallBack(new 0bzI() { // from class: X.1914
            public final void LIZ(0bzJ r5) {
                if (r5 != 0bzJ.GUIDE_CUT) {
                    if (r5 != 0bzJ.GUIDE_ANIMATION) {
                        this.LIZ.Xl2(false);
                        return;
                    } else {
                        C2906218Yy.LIZ(this.LIZ.i01(), this.LIZ.u3(), EnumC2909318a3.CLICK_ANIMATION);
                        this.LIZ.Xl2(false);
                        return;
                    }
                }
                0bzH r2 = this.LIZ.LLJJJIL;
                if (r2 != null) {
                    r2.LLJJIJIIJIL = 0bzJ.EMPTY;
                    00fM.LLLLLZIL(r2.LLJJJ, 8);
                    r2.invalidate();
                }
                this.LIZ.LLJJJJJIL.removeCallbacksAndMessages(null);
                C18W4 c18w4R92 = this.LIZ.s3().r92();
                if (c18w4R92 != null) {
                    c18w4R92.LJIIL("bottom_item_root_edit");
                }
                this.LIZ.a4();
                C2906218Yy.LIZ(this.LIZ.i01(), this.LIZ.u3(), EnumC2909318a3.CLICK_EDIT);
            }
        });
        this.LLJJJIL = view;
        View view2 = ((Scene) this.LLJJIJI).mView;
        if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) {
            return;
        }
        viewGroup.addView(view);
    }

    private final boolean Y3() {
        return C18HW.LJ(null) && !0o9p.LIZIZ("animation_guide");
    }

    private final void d4(boolean z, long j, Function0<Unit> function0) {
        0bzH r3 = this.LLJJJIL;
        if (r3 != null) {
            r3.animate().alpha(z ? 1.0f : 0.0f).setInterpolator(new LinearInterpolator()).setStartDelay(j).setDuration(150L).withEndAction(new ARunnableS20S0210000_31_I1(r3, function0, z, 1)).start();
        }
    }

    private final 06NN v3() {
        return (06NN) this.LLJLIL.getValue();
    }

    @Override // X.InterfaceC2905218Yo
    public void Fq() {
    }

    @Override // X.InterfaceC2905218Yo, X.InterfaceC2977918l7
    public boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2905218Yo, X.InterfaceC2977918l7
    public boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        return false;
    }

    @Override // X.InterfaceC2905218Yo, X.InterfaceC2977918l7
    public boolean LLLJL() {
        return !Y3();
    }

    @Override // X.InterfaceC2905218Yo, X.InterfaceC2977918l7
    public boolean LLLLJI(List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2905218Yo, X.InterfaceC2977918l7
    public boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2905218Yo, X.InterfaceC2977918l7
    public boolean LLZILL() {
        return false;
    }

    @Override // X.InterfaceC2905218Yo
    public void Po2() {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        06Ji.LIZIZ(this.LLJJIJI).LLJJIJI(this, v3());
        C2906218Yy.LIZ(i01(), u3(), EnumC2909318a3.CLICK_START);
        C18W4 c18w4R92 = s3().r92();
        if (c18w4R92 != null) {
            recyclerViewLJJLIIIJLLLLLLLZ = c18w4R92.LJJLIIIJLLLLLLLZ();
            if (recyclerViewLJJLIIIJLLLLLLLZ != null) {
                recyclerViewLJJLIIIJLLLLLLLZ.scrollToPosition(0);
            }
        } else {
            recyclerViewLJJLIIIJLLLLLLLZ = null;
        }
        E3();
        if (recyclerViewLJJLIIIJLLLLLLLZ != null) {
            00fM.LJJZZI(200L, this.LLJJJJJIL, new ARunnableS60S0200000_31_I1(this, recyclerViewLJJLIIIJLLLLLLLZ, 29));
        }
    }

    @Override // X.InterfaceC2905218Yo
    public void Xl2(boolean z) {
        if (this.LLJJJIL == null || this.LLJJJJ) {
            return;
        }
        06Ji.LIZIZ(this.LLJJIJI).LLLLLJLJLL(v3());
        d4(false, 0L, new AwS106S0110000_31_I1(this, z, 8));
        0o9p.LJ("animation_guide");
        this.LLJJJJ = true;
        this.LLJJIJIL = true;
    }

    public final void a4() {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        C18W4 c18w4R92 = s3().r92();
        if (c18w4R92 != null) {
            c18w4R92.LJIIL("bottom_item_root_edit");
        }
        C18W4 c18w4R922 = s3().r92();
        if (c18w4R922 == null || (recyclerViewLJJLIIIJLLLLLLLZ = c18w4R922.LJJLIIIJLLLLLLLZ()) == null) {
            return;
        }
        HandlerHook.viewPostDelay(recyclerViewLJJLIIIJLLLLLLLZ, new ARunnableS60S0200000_31_I1(this, recyclerViewLJJLIIIJLLLLLLLZ, 28), 400L);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC2905218Yo, X.InterfaceC2977918l7
    public EnumC2976918kx getType() {
        return this.LLJLILLLLZIIL;
    }

    public final VideoPublishEditModel i01() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    @Override // X.InterfaceC2905218Yo
    public boolean ib() {
        boolean zY3 = Y3();
        this.LLJJJ = Boolean.valueOf(zY3);
        return zY3;
    }

    @Override // X.InterfaceC2905218Yo
    public boolean l6() {
        return this.LLJJJIL != null;
    }

    public void onCreate() {
        super.onCreate();
        0o9p.LIZIZ("animation_guide");
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJJJIL.removeCallbacksAndMessages(null);
        0bzH r2 = this.LLJJJIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
            r2.LLJJIJIIJIL = null;
        }
        this.LLJJJIL = null;
    }

    public InterfaceC2905218Yo r3() {
        return this;
    }

    public final C18Z9 s3() {
        return (C18Z9) this.LLJL.getValue(this, LLJLLIL[0]);
    }

    public final void s4(View view, View view2) {
        00fM.R4(view, 0.0f);
        view.animate().setInterpolator(new LinearInterpolator()).setDuration(150L).alpha(1.0f).setStartDelay(500L).withEndAction(new ARunnableS60S0200000_31_I1(view2, this, 31)).start();
    }

    @Override // X.InterfaceC2905218Yo
    public boolean tt() {
        return this.LLJJL;
    }

    public final C18LM u3() {
        return (C18LM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }
}
