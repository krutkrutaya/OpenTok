package X;

import Y.ACListenerS96S0100000_17_I1;
import Y.ATListenerS318S0200000_17_I1;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.SeekBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0awO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C149640awO {
    public final ViewGroup LIZ;
    public final RecyclerView LIZIZ;
    public final 033M LIZJ;
    public final Function0<PreviewVideoScene> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function0<Unit> LJFF;
    public final Function1<EnumC148720auu, Unit> LJI;
    public final Function1<Boolean, Unit> LJII;
    public final boolean LJIIIIZZ;
    public final View LJIIIZ;
    public final 06XM LJIIJ;
    public final View LJIIJJI;
    public final TuxTextView LJIIL;
    public final TuxTextView LJIILIIL;
    public final TuxIconView LJIILJJIL;
    public 040a LJIILL;
    public PreviewVideoScene LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public long LJIJI;
    public final int LJIJJ;
    public boolean LJIJJLI;
    public float LJIL;
    public float LJJ;
    public float LJJI;
    public float LJJIFFI;
    public final int[] LJJII;
    public boolean LJJIII;

    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C149640awO(ViewGroup viewGroup, RecyclerView recyclerView, LifecycleCoroutineScope lifecycleCoroutineScope, AwS507S0100000_17_I1 awS507S0100000_17_I1, AwS507S0100000_17_I1 awS507S0100000_17_I12, AwS507S0100000_17_I1 awS507S0100000_17_I13, C143710amp c143710amp, C143580amc c143580amc) {
        this.LIZ = viewGroup;
        this.LIZIZ = recyclerView;
        this.LIZJ = lifecycleCoroutineScope;
        this.LIZLLL = awS507S0100000_17_I1;
        this.LJ = awS507S0100000_17_I12;
        this.LJFF = awS507S0100000_17_I13;
        this.LJI = c143710amp;
        this.LJII = c143580amc;
        boolean z = ((Number) C149660awQ.LIZ.getValue()).intValue() == 1;
        this.LJIIIIZZ = z;
        View viewXe = 00fM.xe(z ? 2131565428 : 2131565429, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LJIIIZ = viewXe;
        06XM r2 = viewXe.findViewById(2131363191);
        this.LJIIJ = r2;
        this.LJIIJJI = viewXe.findViewById(2131363192);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131363189);
        this.LJIIL = tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2 = viewXe.findViewById(2131363193);
        this.LJIILIIL = tuxTextViewFindViewById2;
        ?? r4 = (TuxIconView) viewXe.findViewById(2131363190);
        this.LJIILJJIL = r4;
        this.LJIJJ = ViewConfiguration.get(viewGroup.getContext()).getScaledTouchSlop();
        this.LJJII = new int[2];
        viewGroup.addView(viewXe);
        tuxTextViewFindViewById.LJJJLZIJ(z ? 13.0f : 32.0f);
        tuxTextViewFindViewById2.LJJJLZIJ(z ? 13.0f : 32.0f);
        if (r4 != 0) {
            C149760awa.LIZ(r4);
            r4.LIZLLL(true);
            00fM.j9((TuxIconView) r4, new ACListenerS96S0100000_17_I1(this, 136));
        }
        r2.setForceDispatchTouchEvent(false);
        r2.setHorizontalMargin(z ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        r2.setSeekBarShowType(0);
        LIZ(false);
        067L mutableSeekBar = r2.getMutableSeekBar();
        if (mutableSeekBar != null) {
            mutableSeekBar.LLJJIJI.LJIILJJIL = 045Z.LIZ();
        }
        06kV r3 = new 06kV() { // from class: X.0awP
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z2) {
                C149640awO c149640awO;
                PreviewVideoScene previewVideoScene;
                if (z2 && (previewVideoScene = (c149640awO = this.LL).LJIILLIIL) != null && previewVideoScene == c149640awO.LIZLLL.invoke()) {
                    int iLLLFZ = (int) ((i / 10000.0f) * previewVideoScene.LLLFZ());
                    C149640awO c149640awO2 = this.LL;
                    c149640awO2.getClass();
                    c149640awO2.LJIIL.setText(C0AM9.LIZ(iLLLFZ / LSPassThroughRecordSizeConfig.DEFAULT, false));
                    previewVideoScene.LLLZ(iLLLFZ, false);
                }
            }

            public final void onStartTrackingTouch(SeekBar seekBar) {
                int iLLLFZ;
                040a r0;
                PreviewVideoScene previewVideoScene = (PreviewVideoScene) this.LL.LIZLLL.invoke();
                if (previewVideoScene != null && (iLLLFZ = previewVideoScene.LLLFZ()) >= 1000 && (r0 = this.LL.LJIILL) != null && r0.isActive() && ((Boolean) this.LL.LJ.invoke()).booleanValue()) {
                    C149640awO c149640awO = this.LL;
                    c149640awO.LJIILLIIL = previewVideoScene;
                    c149640awO.LJIIZILJ = false;
                    c149640awO.LJIJ = previewVideoScene.LLLLLLLLL();
                    previewVideoScene.LLLLLZ();
                    int iLLLIIIL = previewVideoScene.LLLIIIL();
                    this.LL.LJJIFFI = 03K8.LJ((iLLLIIIL * 100.0f) / iLLLFZ, 0.0f, 100.0f);
                    C149640awO c149640awO2 = this.LL;
                    c149640awO2.LJIIJ.setProgress(c149640awO2.LJJIFFI);
                    C149640awO c149640awO3 = this.LL;
                    c149640awO3.getClass();
                    c149640awO3.LJIIL.setText(C0AM9.LIZ(iLLLIIIL / LSPassThroughRecordSizeConfig.DEFAULT, false));
                    this.LL.LJIIJ.getParent().requestDisallowInterceptTouchEvent(true);
                    this.LL.LJIIJ.setSeekBarShowType(2);
                    C149640awO c149640awO4 = this.LL;
                    if (c149640awO4.LJIIIIZZ) {
                        c149640awO4.LIZ(true);
                    }
                    View view = this.LL.LJIIJJI;
                    if (view != null) {
                        00fM.LJLLILLLL(0, view);
                    }
                    AppCompatImageView appCompatImageView = this.LL.LJIILJJIL;
                    if (appCompatImageView != null) {
                        appCompatImageView.setEnabled(false);
                    }
                    this.LL.LJ();
                }
            }

            public final void onStopTrackingTouch(SeekBar seekBar) {
                040a r0;
                C149640awO c149640awO = this.LL;
                PreviewVideoScene previewVideoScene = c149640awO.LJIILLIIL;
                if (previewVideoScene != null && previewVideoScene == c149640awO.LIZLLL.invoke() && (r0 = this.LL.LJIILL) != null && r0.isActive() && ((Boolean) this.LL.LJ.invoke()).booleanValue()) {
                    float progress = seekBar != null ? seekBar.getProgress() : 0;
                    previewVideoScene.LLLZ((int) ((progress / 10000.0f) * previewVideoScene.LLLFZ()), true);
                    if (this.LL.LJIJ) {
                        previewVideoScene.LLLZLL();
                    }
                    this.LL.LJIIJ.setProgress(progress / 100.0f);
                    this.LL.LJIJI = SystemClock.uptimeMillis() + 600;
                    C149640awO c149640awO2 = this.LL;
                    if (!c149640awO2.LJIIZILJ) {
                        c149640awO2.LJFF.invoke();
                    }
                }
                this.LL.LIZIZ();
            }
        };
        r2.setOnSeekBarChangeListener(r3);
        ((View) r2.getParent()).setOnTouchListener(new ATListenerS318S0200000_17_I1(r3, this, 2));
    }

    public final void LIZ(boolean z) {
        if (!this.LJIIIIZZ) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100581, this.LIZ.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1073741825;
            067L mutableSeekBar = this.LJIIJ.getMutableSeekBar();
            if (mutableSeekBar != null) {
                mutableSeekBar.LJIIIIZZ(Integer.valueOf(iIntValue), (Integer) null, (Float) null, (Float) null, (Integer) null, 0.0f, false);
                067L.LJIIJJI(mutableSeekBar, (Float) null, (Float) null, (Float) null, Integer.valueOf(iIntValue), 0.0f, false, 1015);
                return;
            }
            return;
        }
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100578, this.LIZ.getContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
        067L mutableSeekBar2 = this.LJIIJ.getMutableSeekBar();
        if (mutableSeekBar2 != null) {
            mutableSeekBar2.getProcessAnimator().cancel();
            mutableSeekBar2.getKeyPointAnimator().cancel();
            mutableSeekBar2.getThumbnailAnimator().cancel();
            mutableSeekBar2.LJIIIIZZ(Integer.valueOf(iIntValue2), 570425343, Float.valueOf(C04BV.LIZIZ(z ? 12 : 4)), Float.valueOf(C04BV.LIZIZ(Integer.valueOf(z ? 6 : 2))), (Integer) null, 0.0f, false);
            067L.LJIIJJI(mutableSeekBar2, Float.valueOf(C04BV.LIZIZ(z ? 10 : 8)), Float.valueOf(C04BV.LIZIZ(Integer.valueOf(z ? 16 : 8))), Float.valueOf(C04BV.LIZIZ(4)), Integer.valueOf(iIntValue2), 0.0f, false, 752);
        }
    }

    public final void LIZIZ() {
        this.LJIJJLI = false;
        this.LJIILLIIL = null;
        this.LJIJ = false;
        ViewParent parent = this.LJIIJ.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        this.LJIIJ.setSeekBarShowType(0);
        LIZ(false);
        View view = this.LJIIJJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        AppCompatImageView appCompatImageView = this.LJIILJJIL;
        if (appCompatImageView != null) {
            appCompatImageView.setEnabled(true);
        }
        LJ();
    }

    public final boolean LIZJ(float f, float f2, View view) {
        if (view != this.LJIIIZ && view.getVisibility() == 0 && view.getAlpha() > 0.0f) {
            view.getLocationOnScreen(this.LJJII);
            if (f >= this.LJJII[0] && f < r1 + view.getWidth()) {
                if (f2 >= this.LJJII[1] && f2 < r1 + view.getHeight()) {
                    if (view.isClickable() || view.isLongClickable() || view.getParent() == this.LIZIZ) {
                        return true;
                    }
                    if (view instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) view;
                        int childCount = viewGroup.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            if (LIZJ(f, f2, viewGroup.getChildAt(i))) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return false;
    }

    public final void LIZLLL(boolean z) {
        if ((this.LJIIIZ.getVisibility() == 0) == z) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, this.LJIIIZ);
        this.LJII.invoke(Boolean.valueOf(z));
    }

    public final void LJ() {
        00I3 adapter;
        int i = (this.LJJIII || this.LIZIZ.getVisibility() != 0 || (adapter = this.LIZIZ.getAdapter()) == null || adapter.getItemCount() <= 0) ? 2131365316 : 2131382086;
        int iLIZJ = this.LJIIIIZZ ? C264605Bb.LIZJ(C04BV.LIZIZ(4)) : 0;
        00DJ layoutParams = this.LJIIIZ.getLayoutParams();
        if (layoutParams.bottomToTop == i && ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin == iLIZJ) {
            return;
        }
        layoutParams.bottomToTop = i;
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = iLIZJ;
        00fM.U5(this.LJIIIZ, layoutParams);
    }

    public final void LJFF(float f, 06kV r9) {
        int width;
        067L mutableSeekBar = this.LJIIJ.getMutableSeekBar();
        if (mutableSeekBar != null && (width = (mutableSeekBar.getWidth() - mutableSeekBar.getPaddingLeft()) - mutableSeekBar.getPaddingRight()) > 0) {
            boolean z = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
            float f2 = f - this.LJJI;
            float f3 = z ? -1.0f : 1.0f;
            this.LJJI = f;
            float fLJ = 03K8.LJ(this.LJJIFFI + (((f2 * f3) * 100.0f) / width), 0.0f, 100.0f);
            this.LJJIFFI = fLJ;
            this.LJIIJ.setProgress(fLJ);
            r9.onProgressChanged(mutableSeekBar, (int) (this.LJJIFFI * 100.0f), true);
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void LJI(PreviewVideoScene previewVideoScene) {
        ?? r4 = this.LJIILJJIL;
        if (r4 == 0) {
            return;
        }
        boolean zLLLLLLLLL = previewVideoScene.LLLLLLLLL();
        int i = zLLLLLLLLL ? 2130774607 : 2130774716;
        if (Intrinsics.LJI(r4.getTag(), Integer.valueOf(i))) {
            return;
        }
        r4.setTag(Integer.valueOf(i));
        r4.setIconRes(i);
        r4.setContentDescription(this.LIZ.getContext().getString(zLLLLLLLLL ? 2131824513 : 2131824558));
    }
}
