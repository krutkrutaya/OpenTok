package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMorePanelBehavior;
import com.ss.android.ugc.aweme.internalshare.impl.more.TuxShareMorePanelBehavior;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import rvo.Aj0S650S0100000_41_I1;

/* renamed from: X.1VCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VCU extends AbstractC320631VCr {
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public final 02zH LLJLIL;

    public C1VCU(C320621VCq c320621VCq) {
        super(c320621VCq);
        this.LLJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 844));
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // X.InterfaceC320661VCu
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        View viewFindViewById2;
        this.LLJJJJ = view;
        ?? r3 = view != null ? (TuxIconView) view.findViewById(2131382677) : 0;
        this.LLJJLIIIJLLLLLLLZ = r3;
        if (r3 != 0) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(10));
            r3.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            C58630Afp.LJIILJJIL(C264605Bb.LIZJ(C04BV.LIZIZ(44)), C264605Bb.LIZJ(C04BV.LIZIZ(44)), r3);
            r3.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(24)));
            r3.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(24)));
            C267805Ch.LJIIIZ(r3, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), null, false, 27);
        }
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS120S0100000_41_I1(this, 185));
        }
        AppCompatImageView appCompatImageView = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatImageView != null) {
            Context contextLIZ = LIZ();
            appCompatImageView.setContentDescription(contextLIZ != null ? contextLIZ.getString(2131823495) : null);
        }
        View view2 = this.LLJJJJ;
        this.LLJL = view2 != null ? (TuxTextView) view2.findViewById(2131396725) : null;
        if (((Boolean) this.LLJLIL.getValue()).booleanValue()) {
            TuxTextView tuxTextView = this.LLJL;
            if (tuxTextView != null) {
                0R2i r0 = LIZJ().LJIILJJIL;
                tuxTextView.setText(r0 != null ? r0.getPanelTitle() : null);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJL;
            if (tuxTextView2 != null) {
                0Qzg.LIZIZ(2131834091, tuxTextView2);
            }
        }
        View view3 = this.LLJJJJ;
        if (view3 != null && (viewFindViewById2 = view3.findViewById(2131381674)) != null) {
            00fM.L7(new Aj0S650S0100000_41_I1(this, 7), viewFindViewById2);
        }
        View view4 = this.LLJJJJ;
        if (view4 == null || (viewFindViewById = view4.findViewById(2131397311)) == null) {
            return;
        }
        final C289605Kr c289605Kr = new C289605Kr();
        new KeyBoardMonitor(LIZIZ()).LIZ(viewFindViewById, new KeyBoardMonitor.a() { // from class: X.1VCV
            public final void a7() {
                c289605Kr.element = false;
                if (C04CB.LIZ()) {
                    TuxShareMorePanelBehavior tuxShareMorePanelBehavior = (TuxShareMorePanelBehavior) this.LLJJL.getValue();
                    if (tuxShareMorePanelBehavior != null) {
                        tuxShareMorePanelBehavior.LJJIZ = false;
                        return;
                    }
                    return;
                }
                ShareMorePanelBehavior shareMorePanelBehavior = (ShareMorePanelBehavior) this.LLJJJJLIIL.getValue();
                if (shareMorePanelBehavior != null) {
                    shareMorePanelBehavior.LIZLLL = false;
                }
            }

            public final void i2() {
                c289605Kr.element = true;
                if (C04CB.LIZ()) {
                    TuxShareMorePanelBehavior tuxShareMorePanelBehavior = (TuxShareMorePanelBehavior) this.LLJJL.getValue();
                    if (tuxShareMorePanelBehavior != null) {
                        tuxShareMorePanelBehavior.LJJIZ = true;
                        return;
                    }
                    return;
                }
                ShareMorePanelBehavior shareMorePanelBehavior = (ShareMorePanelBehavior) this.LLJJJJLIIL.getValue();
                if (shareMorePanelBehavior != null) {
                    shareMorePanelBehavior.LIZLLL = true;
                }
            }
        });
    }
}
