package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178610bmX extends FrameLayout {
    public View LL;
    public 030e LLJJIJI;
    public 1WGa LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;

    public C178610bmX(Context context) {
        super(context, null, 0);
        00fM.we(2131558677, 00fM.gf(context), this);
    }

    public final 1WGa getAvatarContainerFromXml() {
        1WGa r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131364150);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final 030e getAvatarIvFromXml() {
        030e r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131364183);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final TuxTextView getDescriptionTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131370176);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final View getSlotLayoutFromXml() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131393044);
        this.LL = viewFindViewById;
        return viewFindViewById;
    }

    public final View getSpaceViewFromXml() {
        View view = this.LLJJJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131393557);
        this.LLJJJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxTextView getTitleTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396873);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setAvatarContainerFromXml(1WGa r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setAvatarIvFromXml(030e r1) {
        this.LLJJIJI = r1;
    }

    public final void setDescriptionTvFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setSlotLayoutFromXml(View view) {
        this.LL = view;
    }

    public final void setSpaceViewFromXml(View view) {
        this.LLJJJIL = view;
    }

    public final void setTitleTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }
}
