package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayHighlightPageRefactorSetting;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291881OYg extends ConstraintLayout {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public C291881OYg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C291881OYg(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1009));
        this.LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1010));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1008));
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1007));
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1011));
        00fM.xe(2131563752, 00fM.gf(context), this, true);
    }

    private final TuxTextView getBottomDescView() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final 0353 getBottomIconView() {
        return (0353) this.LLJJIJIIJIL.getValue();
    }

    private final 0353 getCoverView() {
        return (0353) this.LL.getValue();
    }

    private final 030i getPostedView() {
        return (030i) this.LLJJIJI.getValue();
    }

    private final LiveIconView getProcessingView() {
        return (LiveIconView) this.LLJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setAspectRatio(String str) {
        if (str.length() == 0 || str.length() == 0) {
            return;
        }
        00DJ layoutParams = getLayoutParams();
        if (layoutParams instanceof 00DJ) {
            00DJ r1 = layoutParams;
            if (!Intrinsics.LJI(r1.dimensionRatio, str)) {
                r1.dimensionRatio = str;
                05CD.LIZJ(this);
                setLayoutParams(layoutParams);
            }
            requestLayout();
        }
    }

    public final void K() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(3);
        sbLIZ.append(':');
        sbLIZ.append(4);
        setAspectRatio(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        0IuC url = 0Iu5.LIZ().setUrl(str);
        url.LJJ = z3;
        url.LJJ(getCoverView());
        Drawable drawable = null;
        if (z2) {
            0353 coverView = getCoverView();
            Drawable drawable2 = getContext().getDrawable(2130972434);
            if (drawable2 != null) {
                drawable2.mutate();
                drawable2.setTint(050n.LIZLLL(2131103776, getContext()));
                drawable = drawable2;
            }
            coverView.setForeground(drawable);
            06i6.LIZLLL(getProcessingView());
            06i6.LIZIZ(getPostedView());
            06i6.LIZIZ(getBottomIconView());
            getBottomDescView().setText("");
            return;
        }
        getCoverView().setForeground(null);
        06i6.LIZIZ(getProcessingView());
        if (!z || LiveReplayHighlightPageRefactorSetting.INSTANCE.isV3()) {
            06i6.LIZIZ(getPostedView());
        } else {
            06i6.LIZLLL(getPostedView());
        }
        if (str2 == null || str2.length() == 0) {
            06i6.LIZIZ(getBottomIconView());
        } else {
            0Iu5.LIZ().setUrl(str2).LJJ(getBottomIconView());
        }
        TuxTextView bottomDescView = getBottomDescView();
        if (str3 == null) {
            str3 = "";
        }
        bottomDescView.setText(str3);
    }
}
