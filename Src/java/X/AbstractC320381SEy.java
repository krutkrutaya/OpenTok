package X;

import Y.ARunnableS69S0200000_40_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ogc.news.sticker.creator.widget.editor.sheet.base.BaseArticleEditorSheet$show$1$3;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC320381SEy<DATA> {
    public TuxSheet LIZ;
    public C320391SEz LIZIZ;
    public ViewTreeObserverOnGlobalLayoutListenerC348681TPu LIZJ;
    public BaseArticleEditorSheet$show$1$3 LIZLLL;

    public static void LIZ(TuxTextView tuxTextView, boolean z) {
        tuxTextView.setEnabled(z);
        00fM.y5(tuxTextView, z ? 1.0f : 0.4f);
    }

    public static TuxTextView LIZIZ(Context context) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(102);
        tuxTextView.setText(C0KKI.LIZIZ(2131827391));
        Integer numLIZJ = 04Ct.LIZJ(2131100673, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        LIZ(tuxTextView, false);
        return tuxTextView;
    }

    public final void LIZJ() {
        View view;
        ViewTreeObserver viewTreeObserver;
        TuxSheet tuxSheet = this.LIZ;
        Unit unit = null;
        if (tuxSheet != null) {
            BaseArticleEditorSheet$show$1$3 baseArticleEditorSheet$show$1$3 = this.LIZLLL;
            if (baseArticleEditorSheet$show$1$3 != null) {
                tuxSheet.getLifecycle().removeObserver(baseArticleEditorSheet$show$1$3);
                this.LIZLLL = null;
            }
            tuxSheet.dismiss();
        }
        ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu = this.LIZJ;
        if (viewTreeObserverOnGlobalLayoutListenerC348681TPu != null) {
            try {
                TuxSheet tuxSheet2 = this.LIZ;
                if (tuxSheet2 != null && (view = tuxSheet2.getView()) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC348681TPu);
                    06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC348681TPu, ViewTreeObserver.OnGlobalLayoutListener.class);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final int LIZLLL() {
        View view;
        TuxSheet tuxSheet = this.LIZ;
        if (tuxSheet == null || (view = tuxSheet.getView()) == null) {
            return 0;
        }
        int screenHeight = ScreenUtils.getScreenHeight(view.getContext());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        Integer numLJJIJLIJ = 03BU.LJJIJLIJ(1, iArr);
        return (screenHeight - (numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : screenHeight)) - LJ();
    }

    public final int LJ() {
        View view;
        TuxSheet tuxSheet = this.LIZ;
        if (tuxSheet == null || (view = tuxSheet.getView()) == null) {
            return 0;
        }
        return view.getMeasuredHeight();
    }

    public abstract String LJFF();

    public abstract void LJI();

    public final void LJII(ViewGroup viewGroup) {
        View viewLJIIIZ = LJIIIZ(viewGroup);
        LJIIIIZZ();
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJLLL = viewLJIIIZ;
        r3.LJIIIZ(16);
        TuxSheet tuxSheet = r3.LIZ;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        tuxSheet.LLLIIL = false;
        r3.LJIIL(0);
        TuxSheet tuxSheet2 = r3.LIZ;
        tuxSheet2.LLLIL = false;
        tuxSheet2.LLLILZ = false;
        Integer numLIZJ = 04Ct.LIZJ(2131099676, viewLJIIIZ.getContext());
        TuxSheet tuxSheet3 = r3.LIZ;
        ((BaseSheet) tuxSheet3).LLJJL = numLIZJ;
        tuxSheet3.LLJZIJLIL = false;
        this.LIZ = tuxSheet3;
    }

    public abstract void LJIIIIZZ();

    public abstract View LJIIIZ(ViewGroup viewGroup);

    public abstract void LJIIJ(Function0<Unit> function0);

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(final C1SFW c1sfw, final Function0<Unit> function0) {
        if (!c1sfw.isLaidOut() || c1sfw.isLayoutRequested()) {
            c1sfw.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1SEw
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view.removeOnLayoutChangeListener(this);
                    0311 editor = c1sfw.getEditor();
                    View rootView = editor.getRootView();
                    if (function0 != null) {
                        00fM.w3(rootView.getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC320371SEx(this, function0, rootView));
                    }
                    HandlerHook.viewPostDelay(editor, new ARunnableS69S0200000_40_I1(editor, c1sfw, 53), 100L);
                }
            });
            return;
        }
        0311 editor = c1sfw.getEditor();
        View rootView = editor.getRootView();
        if (function0 != null) {
            00fM.w3(rootView.getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC320371SEx(this, function0, rootView));
        }
        HandlerHook.viewPostDelay(editor, new ARunnableS69S0200000_40_I1(editor, c1sfw, 53), 100L);
    }
}
