package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.08qN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C629908qN implements InterfaceC608208ms {
    public ViewGroup LL;
    public 0ALu LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final Set<Integer> LLJJIJIL = new LinkedHashSet();
    public final ViewTreeObserverOnPreDrawListenerC630108qP LLJJJ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.08qP
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            ViewGroup viewGroup;
            ViewGroup viewGroup2;
            ViewTreeObserver viewTreeObserver;
            C629908qN c629908qN = this.LL;
            c629908qN.getClass();
            if (C482708Il.LIZIZ() && c629908qN.LLJJIJI != null && !c629908qN.LLJJIJIIJIL && (viewGroup = c629908qN.LL) != null) {
                int childCount = viewGroup.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(i);
                    int id = childAt.getId();
                    if (!c629908qN.LLJJIJIL.contains(Integer.valueOf(id)) && C629908qN.LIZ(childAt)) {
                        c629908qN.LLJJIJIL.add(Integer.valueOf(id));
                        if (!c629908qN.LLJJIJIIJIL) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            c629908qN.LLJJIJIIJIL = true;
                            0ALu r4 = c629908qN.LLJJIJI;
                            if (r4 != null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("First Contentful Paint detected at: ");
                                sbLIZ.append(jCurrentTimeMillis);
                                sbLIZ.append(" ns, ");
                                ViewGroup viewGroup3 = c629908qN.LL;
                                sbLIZ.append(viewGroup3 != null ? 0JjQ.LIZ(viewGroup3) : null);
                                sbLIZ.append(' ');
                                ViewGroup viewGroup4 = c629908qN.LL;
                                sbLIZ.append(viewGroup4 != null ? Integer.valueOf(viewGroup4.getVisibility()) : null);
                                02y4.LIZIZ(sbLIZ);
                                r4.LIZ(jCurrentTimeMillis);
                            }
                        }
                        if (c629908qN.LLJJIJIIJIL) {
                            if (C482708Il.LIZIZ() && (viewGroup2 = c629908qN.LL) != null && (viewTreeObserver = viewGroup2.getViewTreeObserver()) != null) {
                                ViewTreeObserverOnPreDrawListenerC630108qP viewTreeObserverOnPreDrawListenerC630108qP = c629908qN.LLJJJ;
                                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC630108qP);
                                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC630108qP, ViewTreeObserver.OnPreDrawListener.class);
                            }
                        }
                    }
                    i++;
                }
            }
            return true;
        }
    };

    public static boolean LIZ(View view) {
        if (view.getVisibility() != 0 || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        if (view instanceof TextView) {
            TextView textView = (TextView) view;
            if (textView.getText().length() <= 0) {
                for (Drawable drawable : textView.getCompoundDrawablesRelative()) {
                    if (drawable != null) {
                        return true;
                    }
                }
                return false;
            }
            return true;
        }
        if (!(view instanceof ImageView)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    if (!LIZ(viewGroup.getChildAt(i))) {
                    }
                }
                return false;
            }
            return true;
        }
        if (((ImageView) view).getDrawable() == null) {
            return false;
        }
        return true;
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        ViewTreeObserver viewTreeObserver;
        if (!C482708Il.LIZIZ() || !C482708Il.LIZIZ() || this.LLJJIJI == null || this.LLJJIJIIJIL || (viewGroup = this.LL) == null || (viewTreeObserver = viewGroup.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnPreDrawListenerC630108qP viewTreeObserverOnPreDrawListenerC630108qP = this.LLJJJ;
        viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC630108qP);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC630108qP, ViewTreeObserver.OnPreDrawListener.class);
    }

    public final void LIZJ() {
        ViewGroup viewGroup;
        ViewTreeObserver viewTreeObserver;
        if (C482708Il.LIZIZ()) {
            if (C482708Il.LIZIZ() && (viewGroup = this.LL) != null && (viewTreeObserver = viewGroup.getViewTreeObserver()) != null) {
                ViewTreeObserverOnPreDrawListenerC630108qP viewTreeObserverOnPreDrawListenerC630108qP = this.LLJJJ;
                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC630108qP);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC630108qP, ViewTreeObserver.OnPreDrawListener.class);
            }
            if (C482708Il.LIZIZ()) {
                this.LLJJIJIIJIL = false;
                this.LLJJIJIL.clear();
            }
        }
    }

    @Override // X.InterfaceC608208ms
    public final void setOnPerfListener(0ALu r2) {
        if (C482708Il.LIZIZ()) {
            this.LLJJIJI = r2;
        }
    }
}
