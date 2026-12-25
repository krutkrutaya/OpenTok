package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import webcast.data.MusicSong;

/* renamed from: X.1Gj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260861Gj2 extends LinearLayout {
    public C1Ee9 LL;
    public C260871Gj3 LLJJIJI;
    public C372201de LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public MusicSong LLJJJJ;
    public Long LLJJJJJIL;

    public C260861Gj2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C1Ee9.DEFAULT;
    }

    public final void LIZ(C1Ee9 c1Ee9) {
        C372201de c372201de;
        C372201de c372201de2;
        C372201de c372201de3;
        if (c1Ee9 == this.LL) {
            return;
        }
        this.LL = c1Ee9;
        int i = C1Ee8.LIZIZ[c1Ee9.ordinal()];
        if (i == 1) {
            setBackground(null);
            C260871Gj3 c260871Gj3 = this.LLJJIJI;
            if (c260871Gj3 != null) {
                c260871Gj3.LIZ();
            }
            0H7a.LJIILL(this.LLJJIJIIJIL);
            C372201de c372201de4 = this.LLJJIJIIJIL;
            if (c372201de4 == null || !c372201de4.isAnimating() || (c372201de = this.LLJJIJIIJIL) == null) {
                return;
            }
            c372201de.cancelAnimation();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            setBackgroundColor(C150780RDg.LIZIZ(2131100576, getContext()));
            C260871Gj3 c260871Gj32 = this.LLJJIJI;
            if (c260871Gj32 != null) {
                c260871Gj32.LIZ();
            }
            0H7a.LLI(this.LLJJIJIIJIL);
            C372201de c372201de5 = this.LLJJIJIIJIL;
            if (c372201de5 == null || c372201de5.isAnimating() || (c372201de3 = this.LLJJIJIIJIL) == null) {
                return;
            }
            c372201de3.playAnimation();
            return;
        }
        C260871Gj3 c260871Gj33 = this.LLJJIJI;
        if (c260871Gj33 != null) {
            TuxSpinner tuxSpinner = c260871Gj33.LL;
            if (tuxSpinner != null) {
                06i6.LIZLLL(tuxSpinner);
            }
            ImageView imageView = c260871Gj33.LLJJIJI;
            if (imageView != null) {
                C128000fM.T4(imageView, 0.5f);
            }
        }
        setBackground(null);
        0H7a.LJIILL(this.LLJJIJIIJIL);
        C372201de c372201de6 = this.LLJJIJIIJIL;
        if (c372201de6 == null || !c372201de6.isAnimating() || (c372201de2 = this.LLJJIJIIJIL) == null) {
            return;
        }
        c372201de2.cancelAnimation();
    }

    public final Long getFragmentId() {
        return this.LLJJJJJIL;
    }

    public final C260871Gj3 getHeaderView() {
        return this.LLJJIJI;
    }

    public final C372201de getLottieAnim() {
        return this.LLJJIJIIJIL;
    }

    public final MusicSong getModel() {
        return this.LLJJJJ;
    }

    public final TuxTextView getSongAuthor() {
        return this.LLJJJ;
    }

    public final TuxTextView getSongDuration() {
        return this.LLJJJIL;
    }

    public final TuxTextView getSongName() {
        return this.LLJJIJIL;
    }

    public final C1Ee9 getStatus() {
        return this.LL;
    }

    public final void setFragmentId(Long l) {
        this.LLJJJJJIL = l;
    }

    public final void setHeaderView(C260871Gj3 c260871Gj3) {
        this.LLJJIJI = c260871Gj3;
    }

    public final void setLottieAnim(C372201de c372201de) {
        this.LLJJIJIIJIL = c372201de;
    }

    public final void setModel(MusicSong musicSong) {
        this.LLJJJJ = musicSong;
    }

    public final void setSongAuthor(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setSongDuration(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setSongName(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setStatus(C1Ee9 c1Ee9) {
        this.LL = c1Ee9;
    }
}
