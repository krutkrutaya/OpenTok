package X;

import Y.ACListenerS350S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AsS44S0100000_35_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import t4.q0;
import wip.z3;

/* renamed from: X.1HLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HLV {
    public static final Set<MixEditingMaterialType> LJJ = 03BU.LJLZ(new MixEditingMaterialType[]{MixEditingMaterialType.EFFECT_TYPE, MixEditingMaterialType.SOUND_SYNC});
    public final z3 LIZ;
    public String LIZIZ;
    public TuxIconView LIZJ;
    public boolean LJ;
    public 03J1 LJFF;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public long LJIILIIL;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public float LIZLLL = 1.0f;
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public int LJII = -1;
    public final ARunnableS84S0100000_35_I1 LJIILJJIL = new ARunnableS84S0100000_35_I1(this, 148);
    public final ARunnableS84S0100000_35_I1 LJIILL = new ARunnableS84S0100000_35_I1(this, 152);
    public final ACListenerS350S0100000_35_I1 LJIILLIIL = new ACListenerS350S0100000_35_I1(this, 17);
    public final ARunnableS84S0100000_35_I1 LJIIZILJ = new ARunnableS84S0100000_35_I1(this, 153);
    public final ARunnableS84S0100000_35_I1 LJIJ = new ARunnableS84S0100000_35_I1(this, 149);
    public final AsS44S0100000_35_I1 LJIJI = new AsS44S0100000_35_I1(this, 14);
    public final C1HND LJIL = new C2796019c() { // from class: X.1HND
        @Override // X.C2796019c
        public final void onInitializeAccessibilityNodeInfo(View view, C01D0 c01d0) {
            super.onInitializeAccessibilityNodeInfo(view, c01d0);
            c01d0.LIZIZ(C289401Cw.LJI);
        }

        @Override // X.C2796019c
        public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
            if (i != 16) {
                return super.performAccessibilityAction(view, i, bundle);
            }
            this.LIZ.LIZ();
            return true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1HND] */
    public C1HLV(z3 z3Var) {
        this.LIZ = z3Var;
    }

    public final void LIZ() {
        C1HFG c1hfgLLLZL = this.LIZ.LLLZL();
        if (c1hfgLLLZL != null && c1hfgLLLZL.IJ()) {
            String strLIZLLL = LIZLLL();
            c1hfgLLLZL.DE2(strLIZLLL);
            C1HFG c1hfgLLLZL2 = this.LIZ.LLLZL();
            String strXv1 = c1hfgLLLZL2 == null ? null : strLIZLLL != null ? c1hfgLLLZL2.Xv1() : c1hfgLLLZL2.Mx0();
            if (strXv1 != null) {
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("slot_edit_entry_disabled reason=");
                sbLIZ.append(strXv1);
                05xg.LJIILL(c120670Pvl, "AutoCutSlotEditEntry", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            this.LIZ.LLZIL = true;
            if (strLIZLLL != null) {
                C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("slot edit entry click: via=strip_effect index=");
                sbLIZ2.append(this.LIZ.LLLLIILLL);
                05xg.LJIILL(c120670Pvl2, "AutoCutSlotEditEntry", C753602y4.LIZIZ(sbLIZ2));
                c1hfgLLLZL.YA(strLIZLLL);
            } else {
                C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("slot edit entry click: via=strip index=");
                sbLIZ3.append(this.LIZ.LLLLIILLL);
                05xg.LJIILL(c120670Pvl3, "AutoCutSlotEditEntry", C753602y4.LIZIZ(sbLIZ3));
                c1hfgLLLZL.xO();
            }
            View view = this.LIZ.LLLFZ;
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS84S0100000_35_I1(this, 150));
            }
        }
    }

    public final void LIZIZ() {
        final 03J1 r2;
        if (0u2v.LIZ() && (r2 = this.LIZ.LLLILZJ) != null) {
            if (!r2.isAttachedToWindow()) {
                HandlerHook.viewPost(r2, new ARunnableS84S0100000_35_I1(this, 151));
            } else {
                if (this.LJIJJ) {
                    return;
                }
                this.LJIJJ = true;
                final ViewTreeObserver viewTreeObserver = r2.getViewTreeObserver();
                C128000fM.x3(viewTreeObserver, new ViewTreeObserver.OnPreDrawListener() { // from class: X.1HLW
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        if (viewTreeObserver.isAlive()) {
                            C128000fM.C3(viewTreeObserver, this);
                        }
                        C1HLV c1hlv = this;
                        c1hlv.LJIJJ = false;
                        c1hlv.LIZJ();
                        return !r2.isLayoutRequested();
                    }
                });
                r2.invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HLV.LIZJ():void");
    }

    public final String LIZLLL() {
        Asset asset;
        String asset_id;
        z3 z3Var = this.LIZ;
        int i = z3Var.LLLLIILLL;
        C1HGI c1hgiLLJLIL = z3Var.LLLLIILL.LLJLIL(i);
        if (c1hgiLLJLIL == null || i <= 0 || !LJJ.contains(c1hgiLLJLIL.LIZ) || (asset = c1hgiLLJLIL.LIZLLL) == null || (asset_id = asset.getAsset_id()) == null || asset_id.length() <= 0) {
            return null;
        }
        return asset_id;
    }

    public final void LJ(boolean z, boolean z2) {
        if (!z) {
            TuxIconView tuxIconView = this.LIZJ;
            if (tuxIconView != null) {
                tuxIconView.animate().cancel();
                C128000fM.u5(tuxIconView, 0.0f);
                C128000fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            return;
        }
        View tuxIconView2 = this.LIZJ;
        if (tuxIconView2 == null) {
            FrameLayout frameLayout = this.LIZ.LLLILZLLLI;
            if (frameLayout == null) {
                return;
            }
            Context context = frameLayout.getContext();
            boolean zLIZ = C1HNV.LIZ();
            tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView2.setIconRes(2130774613);
            tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
            tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
            tuxIconView2.setTintColorRes(2131100578);
            GradientDrawable gradientDrawable = new GradientDrawable();
            Integer numLIZJ = 04Ct.LIZJ(2131100572, context);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            gradientDrawable.setCornerRadius(04BV.LIZIZ(10));
            tuxIconView2.setBackground(gradientDrawable);
            tuxIconView2.setContentDescription(context.getString(2131835336));
            C128000fM.LLLLLLL(tuxIconView2, 8);
            tuxIconView2.setClickable(false);
            q0.LJIJ(tuxIconView2, this.LJIL);
            frameLayout.addView(tuxIconView2, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(zLIZ ? 55 : 52)), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(zLIZ ? 72 : 52))), 17));
            this.LIZJ = tuxIconView2;
        }
        float f = z2 ? 0.4f : 1.0f;
        if (tuxIconView2.getVisibility() == 0) {
            if (f != this.LIZLLL) {
                tuxIconView2.animate().cancel();
                C128000fM.u5(tuxIconView2, f);
                this.LIZLLL = f;
                return;
            }
            return;
        }
        this.LIZLLL = f;
        tuxIconView2.animate().cancel();
        C128000fM.u5(tuxIconView2, 0.0f);
        C128000fM.LLLLLLL(tuxIconView2, 0);
        tuxIconView2.animate().alpha(f).setDuration(200L).start();
    }
}
