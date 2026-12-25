package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;

/* renamed from: X.1N99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N99 extends FrameLayout {
    public final C1N91 LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final 0cgO LLJJJ;
    public boolean LLJJJIL;
    public 0fkQ LLJJJJ;
    public boolean LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1N91] */
    public C1N99(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ViewModelStoreOwner() { // from class: X.1N91
            public ViewModelStore LL;
            public 03cw LLJJIJI;
            public AnchorEventCenter LLJJIJIIJIL;
            public final C1N90 LLJJIJIL = new C1N90();
            public 0FQQ LLJJJ;

            public final ViewModelStore getViewModelStore() {
                ViewModelStore viewModelStore = this.LL;
                if (viewModelStore != null) {
                    return viewModelStore;
                }
                ViewModelStore viewModelStore2 = new ViewModelStore();
                this.LL = viewModelStore2;
                return viewModelStore2;
            }
        };
        this.LLJJJIL = true;
        this.LLJJJJJIL = true;
        FrameLayout.inflate(context, 2131559199, this);
        0cgO r1 = findViewById(2131395304);
        this.LLJJJ = r1;
        r1.setGravity(-1);
        r1.setMaxTagLines(1);
        this.LLJJIJI = findViewById(2131372653);
        this.LLJJIJIIJIL = findViewById(2131372652);
        this.LLJJIJIL = (LinearLayout) findViewById(2131372672);
    }

    public final void LIZ(boolean z) {
        if (!this.LLJJJJJIL) {
            this.LLJJIJI.setText(null);
            0JH9.LJIJJ(this.LLJJIJIIJIL);
            return;
        }
        if (z) {
            this.LLJJIJI.setText(getContext().getString(2131830141));
            0JH9.LJIJJ(this.LLJJIJIIJIL);
            return;
        }
        0JH9.LJIJJLI(this.LLJJIJIIJIL);
        TuxTextView tuxTextView = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(this.LLJJJ.getChildCount() - this.LLJJJ.getFirstLineCount());
        sbLIZ.append(' ');
        sbLIZ.append(getContext().getString(2131840118));
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }

    public final 0cgO getFlowView() {
        return this.LLJJJ;
    }

    public final void setViewMoreVisible(boolean z) {
        this.LLJJJJJIL = z;
    }
}
