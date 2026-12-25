package X;

import Y.ACListenerS278S0200000_24_I1;
import Y.ARunnableS53S0200000_24_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixVoiceChatAvatarSetting;

/* renamed from: X.0s0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125450s0j extends AbstractC125510s0p {
    public final String LLJJJ = "";
    public final String LLJJJIL;

    public C125450s0j(String str) {
        this.LLJJJIL = str;
    }

    @Override // X.AbstractC125510s0p
    public final String LIZ() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC125510s0p
    public final int LIZIZ() {
        return 2131570032;
    }

    @Override // X.AbstractC125510s0p
    public final void LIZJ(ViewGroup viewGroup) {
        if (!BugFixVoiceChatAvatarSetting.INSTANCE.enable()) {
            if (viewGroup != null) {
                0BDo.LJJJJL(viewGroup, new ARunnableS53S0200000_24_I1(viewGroup, this, 45));
                return;
            }
            return;
        }
        if (viewGroup != null) {
            if (!viewGroup.isLaidOut() || viewGroup.isLayoutRequested()) {
                viewGroup.addOnLayoutChangeListener(new ACListenerS278S0200000_24_I1(viewGroup, this, 1));
                return;
            }
            int width = (int) (viewGroup.getWidth() * 0NkB.LIZJ(this.LLJJJIL));
            int i = (int) (width * 0.375f);
            ImageView imageView = (ImageView) viewGroup.findViewById(2131372118);
            if (imageView != null) {
                imageView.setImageResource(2130976582);
            }
            View viewFindViewById = viewGroup.findViewById(2131372118);
            if (viewFindViewById != null) {
                0NkB.LJIIZILJ(width, width, viewFindViewById);
            }
            View viewFindViewById2 = viewGroup.findViewById(2131372152);
            if (viewFindViewById2 != null) {
                0NkB.LJIIZILJ(i, i, viewFindViewById2);
            }
        }
    }
}
