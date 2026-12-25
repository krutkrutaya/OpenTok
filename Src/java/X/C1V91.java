package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;

/* renamed from: X.1V91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V91 {
    public final View LIZ;
    public final Fragment LIZIZ;
    public final IChatWallpaperAbility LIZJ;
    public final int LIZLLL;
    public View LJ;
    public RecyclerView LJFF;
    public GradientDrawable LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public 040a LJIILIIL;
    public ValueAnimator LJIILJJIL;
    public boolean LJIILL;

    public C1V91(View view, Fragment fragment, IChatWallpaperAbility iChatWallpaperAbility, int i) {
        this.LIZ = view;
        this.LIZIZ = fragment;
        this.LIZJ = iChatWallpaperAbility;
        this.LIZLLL = i;
    }

    public final void LIZ(boolean z) {
        1SbW r1;
        int i = z ? this.LJIIIIZZ : this.LJII;
        this.LJIIIZ = i;
        View view = this.LJ;
        if (view != null) {
            view.setBackgroundColor(i);
        }
        int i2 = z ? 0 : this.LIZLLL;
        GradientDrawable gradientDrawable = this.LJI;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(i2);
        }
        this.LJIIJ = i2;
        RecyclerView recyclerView = this.LJFF;
        00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if ((adapter instanceof 1SbW) && (r1 = (1SbW) adapter) != null) {
            r1.LLJJJ = z ? 0 : this.LIZLLL;
            r1.LLJJJIL = z ? 2131100578 : 2131100665;
            r1.notifyDataSetChanged();
        }
        this.LJIIJJI = z;
    }
}
