package X;

import Y.ARunnableS11S0400000_17_I1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.experiment.CreationBsrHippoAttributionConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS53S0200100_26_I1;

/* renamed from: X.0aaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136010aaP {
    public final boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public ChoosePhotoPreviewPageConfig LJFF;
    public final C132000aTw LJI;
    public AlbumCommonMobParams LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final 02zH LJIIJ;
    public C136060aaU LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public C140860aiE LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public C131380aSw LJIJJ;
    public AwS507S0100000_17_I1 LJIJJLI;
    public AwS538S0100000_17_I1 LJIL;
    public AwS538S0100000_17_I1 LJJ;

    public C136010aaP() {
        this(0);
    }

    public C136010aaP(int i) {
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = new ChoosePhotoPreviewPageConfig(0);
        C132000aTw c132000aTw = new C132000aTw();
        AlbumCommonMobParams albumCommonMobParams = new AlbumCommonMobParams("", "", "", "", false, 0, "", "", false, "", false, false, "", "", false, null, null, null, null, null, null, null, null, null, null, null, false, null, "click", null, 0L, null);
        this.LIZ = false;
        this.LIZIZ = false;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = 0;
        this.LJFF = choosePhotoPreviewPageConfig;
        this.LJI = c132000aTw;
        this.LJII = albumCommonMobParams;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = 02zF.LIZIZ(02yg.NONE, AFwS145S0000000_17_I1.get$arr$(103));
    }

    public final void LIZ() {
        C136060aaU c136060aaU = this.LJIIJJI;
        if (c136060aaU == null || c136060aaU.LIZIZ <= 0) {
            0dRt.LIZ.end(OpenAlbumPanelPerformanceMonitor.INSTANCE, "imageLoaded");
            return;
        }
        k kVar = 0dRt.LIZ;
        kVar.getClass();
        C136040aaS c136040aaS = new C136040aaS();
        c136040aaS.LIZIZ = "tool_performance_open_album_panel";
        c136040aaS.LIZJ = "imageLoaded";
        c136040aaS.LIZLLL = OpenAlbumPanelPerformanceMonitor.INSTANCE;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c136040aaS.LIZ = jCurrentTimeMillis;
        AwS53S0200100_26_I1 awS53S0200100_26_I1LIZLLL = c136060aaU.LIZLLL(jCurrentTimeMillis);
        if (awS53S0200100_26_I1LIZLLL != null) {
            00fM.LJJLJ(kVar.LLJJIJIIJIL, new ARunnableS11S0400000_17_I1(kVar, c136060aaU, c136040aaS, awS53S0200100_26_I1LIZLLL, 5));
        }
        if (((CreationBsrHippoAttributionConfig) 0yBV.LIZIZ.getValue()).getAlbumEnabled()) {
            0yBG r1 = 0yBG.LIZ;
            0yBH r0 = 0yBH.ALBUM;
            r1.getClass();
            0yBG.LIZJ(r0);
        }
    }

    public final void LIZIZ(TextView textView) {
        if (this.LJIILIIL && (textView instanceof TuxTextView)) {
            TuxTextView tuxTextView = (TuxTextView) textView;
            tuxTextView.setTuxFont(52);
            if (this.LJIILL != null) {
                textView.setPaddingRelative(tuxTextView.getPaddingStart(), tuxTextView.getPaddingTop(), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(6)));
            } else if (C135670aZr.LIZ(this) == 1.0d) {
                textView.setPaddingRelative(tuxTextView.getPaddingStart(), tuxTextView.getPaddingTop(), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(4)));
            }
        }
    }

    public final void LIZJ(View view) {
        if (this.LJIILL == null || view == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        00fM.U5(view, marginLayoutParams);
    }

    public final void LIZLLL(C139230afb c139230afb) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        TuxIconView tuxIconView;
        if (this.LJFF.useRefreshDarkColors) {
            TextView textView = c139230afb.LLJJIJIIJIL;
            if (textView != null) {
                C0c02.LIZ(textView, false);
            }
            Context context = ((RecyclerView.ViewHolder) c139230afb).itemView.getContext();
            Integer numLIZJ = C014204Ct.LIZJ(2131101243, context);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                Integer numLIZJ2 = C014204Ct.LIZJ(2131101268, context);
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    View view = c139230afb.LLJJJ;
                    if ((view instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view) != null) {
                        viewGroup2.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
                        Object childAt = viewGroup2.getChildAt(0);
                        if ((childAt instanceof TuxIconView) && (tuxIconView = (TuxIconView) childAt) != null) {
                            tuxIconView.setTintColor(iIntValue2);
                        }
                    }
                    View view2 = c139230afb.LLJJJIL;
                    if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) {
                        return;
                    }
                    viewGroup.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
                    View childAt2 = viewGroup.getChildAt(0);
                    if (childAt2 != null) {
                        childAt2.setBackgroundTintList(ColorStateList.valueOf(iIntValue2));
                    }
                }
            }
        }
    }

    public final Function0<Unit> LJ(Function0<Unit> function0) {
        Function0<Unit> function02;
        AwS538S0100000_17_I1 awS538S0100000_17_I1 = this.LJIL;
        return (awS538S0100000_17_I1 == null || (function02 = (Function0) awS538S0100000_17_I1.invoke(function0)) == null) ? function0 : function02;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChoosePhotoConfig(enableLibrary=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", supportRepeatSelect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needPreLoadChallenge=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", forcePreview=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imageSelectedIndicatorStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", previewConfig=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", storyAlbumUIConfig=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
