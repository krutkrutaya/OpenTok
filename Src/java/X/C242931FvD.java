package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1FvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242931FvD extends LinearLayout {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public int LLJJIJIL;
    public long LLJJJ;

    public C242931FvD(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1311));
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1312));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1313));
        this.LLJJIJIL = -1;
        this.LLJJJ = -1L;
        setOrientation(0);
        C128000fM.xe(2131561297, C128000fM.gf(context), this, true);
    }

    private final TuxTextView getDraftCountTv() {
        return (TuxTextView) this.LL.getValue();
    }

    private final TuxTextView getDraftMemoryTv() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final View getMiddleDot() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    public final void setDraftCount(int i) {
        if (this.LLJJIJIL != i) {
            this.LLJJIJIL = i;
            getDraftCountTv().setText(getContext().getResources().getQuantityString(C157160Rak.LIZ() ? 2131755395 : 2131755394, i, Integer.valueOf(i)));
        }
    }

    public final void setDraftFileSize(long j) {
        if (this.LLJJJ != j) {
            this.LLJJJ = j;
            getDraftMemoryTv().setText(C242861Fv6.LIZ(j));
        }
    }
}
