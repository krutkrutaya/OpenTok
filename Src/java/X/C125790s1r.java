package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestTextHeaderAboveLayoutSetting;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0s1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125790s1r {
    public final Function0<0SIb> LIZ;
    public final Function0<0SIK> LIZIZ;
    public final 1XID LIZJ = new 1XID(AFwS153S0000000_24_I1.get$arr$(334), new AwS576S0100000_24_I1(this, 136));
    public FrameLayout LIZLLL;
    public FrameLayout LJ;
    public 0Tlo LJFF;
    public boolean LJI;
    public byte[] LJII;

    public C125790s1r(Function0<? extends 0SIb> function0, Function0<? extends 0SIK> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        0Tlo r1 = this.LJFF;
        if (r1 != null) {
            r1.LJJIJL(false);
        }
        this.LJFF = null;
        this.LIZJ.LJFF();
        FrameLayout frameLayout = this.LJ;
        this.LJ = null;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(frameLayout, viewGroup);
        }
    }

    public final void LIZIZ(byte[] bArr) {
        Function0<0SIb> function0;
        Function0<0SIK> function02;
        0SIK r1;
        this.LJII = bArr;
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout == null) {
            return;
        }
        FrameLayout frameLayout2 = this.LJ;
        if (frameLayout2 == null) {
            frameLayout2 = new FrameLayout(frameLayout.getContext());
            Integer numLIZ = 0TeS.LIZ((Boolean) null);
            int iLIZ = 0RuM.LIZ(numLIZ != null ? numLIZ.intValue() : 60);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 0RuM.LIZ(44));
            layoutParams.gravity = 48;
            layoutParams.topMargin = 0RuM.LIZ(86);
            layoutParams.setMarginStart(iLIZ);
            layoutParams.setMarginEnd(iLIZ);
            frameLayout.addView(frameLayout2, layoutParams);
            this.LJ = frameLayout2;
            if (MultiGuestTextHeaderAboveLayoutSetting.INSTANCE.enable() && this.LIZ != null && this.LIZIZ != null && (function0 = this.LIZ) != null && (function02 = this.LIZIZ) != null && (r1 = (0SIK) function02.invoke()) != null) {
                0Tlo r0 = new 0Tlo(frameLayout2, function0, r1, 44);
                r0.LJJIFFI();
                this.LJFF = r0;
            }
        }
        if (!this.LIZJ.LIZJ(frameLayout2)) {
            this.LJI = false;
            00fM.LJLLL(8, frameLayout2);
            return;
        }
        this.LJI = true;
        00fM.LJLLL(0, frameLayout2);
        0Tlo r12 = this.LJFF;
        if (r12 != null) {
            r12.LIZIZ("show");
        }
        this.LIZJ.LIZLLL(bArr);
    }
}
