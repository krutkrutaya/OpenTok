package X;

import Y.ARunnableS89S0100000_40_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1TBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345081TBy extends AbstractC345091TBz {
    public final View LIZLLL;
    public final 036r LJ;

    public C345081TBy(View view, 036r r2) {
        super(view);
        this.LIZLLL = view;
        this.LJ = r2;
    }

    @Override // X.C1TC0
    public final void LIZ() {
        036r r1 = this.LJ;
        if (r1 != null) {
            r1.setProgress(0);
        }
    }

    @Override // X.C1TC0
    public final void LIZIZ(boolean z) {
        TuxTextView avTextView;
        if (z) {
            LJFF(72);
            C1TCD c1tcd = this.LIZ;
            if (c1tcd == null || (avTextView = c1tcd.getAvTextView()) == null) {
                return;
            }
            avTextView.setTextColor(-1);
        }
    }

    @Override // X.C1TC0
    public final void LIZJ() {
        TuxTextView avTextView;
        LJFF(71);
        C1TCD c1tcd = this.LIZ;
        if (c1tcd == null || (avTextView = c1tcd.getAvTextView()) == null) {
            return;
        }
        avTextView.setTextColor(-1);
    }

    @Override // X.C1TC0
    public final void LIZLLL() {
        036r r1 = this.LJ;
        if (r1 != null) {
            r1.setProgress(100);
        }
        036r r12 = this.LJ;
        if (r12 != null) {
            00fM.E1(r12, 8);
        }
    }

    @Override // X.C1TC0
    public final void LJ(AwS561S0100000_40_I1 awS561S0100000_40_I1) {
        awS561S0100000_40_I1.invoke(500);
        036r r3 = this.LJ;
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS89S0100000_40_I1(this, 103), 500);
        }
    }
}
