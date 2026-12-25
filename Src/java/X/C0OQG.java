package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0oQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQG extends Scene implements 0NAY, ViewTreeObserver.OnScrollChangedListener {
    public final 1SgD LLJJL;
    public TuxTextView LLJL;
    public 039t LLJLIL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 00mS.LIZ(this, C0oQH.class);
    public final int LLJLILLLLZIIL = 150;

    public C0oQG(1SgD r2) {
        this.LLJJL = r2;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131564998, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        00fM.D3(((Scene) this).mView.getViewTreeObserver(), this);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        int[] iArr = new int[2];
        ((Scene) this).mView.getLocationOnScreen(iArr);
        if (iArr[1] < this.LLJLILLLLZIIL) {
            ((C0oQH) this.LLJJLIIIJLLLLLLLZ.getValue()).hv0();
        } else {
            ((C0oQH) this.LLJJLIIIJLLLLLLLZ.getValue()).wa0();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJL = view.findViewById(2131383611);
        this.LLJLIL = view.findViewById(2131364183);
        TextView textView = this.LLJL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), getResources()));
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        030b r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = null;
        }
        0QyF.LIZ(r1, currentUser != null ? currentUser.getAvatarThumb() : null);
        View view2 = this.LLJL;
        00fM.y3((view2 != null ? view2 : null).getViewTreeObserver(), this);
    }
}
