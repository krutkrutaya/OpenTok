package X;

import Y.ACListenerS347S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1Afi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249921Afi implements AutoCloseable {
    public final TypewriterMarkdownTextView LL;
    public final FrameLayout LLJJIJI;
    public final LinkedHashMap<String, C249951Afl> LLJJIJIIJIL = new LinkedHashMap<>();
    public final Map<C61800nSn, ArrayDeque<View>> LLJJIJIL = new LinkedHashMap();
    public final int LLJJJ;
    public C1AUJ LLJJJIL;
    public String LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public ViewTreeObserver LLJJLIIIJLLLLLLLZ;
    public final int[] LLJL;
    public final int[] LLJLIL;
    public final ACListenerS347S0100000_32_I1 LLJLILLLLZIIL;
    public final ACListenerS347S0100000_32_I1 LLJLL;
    public final ViewTreeObserverOnPreDrawListenerC249931Afj LLJLLIL;
    public final ViewOnAttachStateChangeListenerC249941Afk LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.1Afk, android.view.View$OnAttachStateChangeListener] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Afj] */
    public C249921Afi(TypewriterMarkdownTextView typewriterMarkdownTextView, FrameLayout frameLayout) {
        this.LL = typewriterMarkdownTextView;
        this.LLJJIJI = frameLayout;
        ViewGroup.LayoutParams layoutParams = typewriterMarkdownTextView.getLayoutParams();
        this.LLJJJ = layoutParams != null ? layoutParams.width : -2;
        this.LLJL = new int[2];
        this.LLJLIL = new int[2];
        ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1 = new ACListenerS347S0100000_32_I1(this, 20);
        this.LLJLILLLLZIIL = aCListenerS347S0100000_32_I1;
        ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I12 = new ACListenerS347S0100000_32_I1(this, 19);
        this.LLJLL = aCListenerS347S0100000_32_I12;
        this.LLJLLIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Afj
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:58:0x0137  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x014b  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x0160  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0165  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x0175  */
            /* JADX WARN: Removed duplicated region for block: B:71:0x0178  */
            /* JADX WARN: Removed duplicated region for block: B:72:0x017b  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x0181  */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onPreDraw() throws X.09uT {
                /*
                    Method dump skipped, instructions count: 480
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC249931Afj.onPreDraw():boolean");
            }
        };
        ?? r0 = new View.OnAttachStateChangeListener() { // from class: X.1Afk
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                this.LL.LJ();
                C249921Afi c249921Afi = this.LL;
                C1AUJ c1auj = c249921Afi.LLJJJIL;
                if (c1auj != null) {
                    int i = 0;
                    for (Object obj : c249921Afi.LLJJIJIIJIL.values()) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        C249951Afl c249951Afl = (C249951Afl) obj;
                        if (!c249951Afl.LIZLLL) {
                            c249921Afi.LIZ(c249951Afl, c1auj, i);
                        }
                        i = i2;
                    }
                }
                this.LL.LLJJL = true;
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                C249921Afi c249921Afi = this.LL;
                ViewTreeObserver viewTreeObserver = c249921Afi.LLJJLIIIJLLLLLLLZ;
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    ViewTreeObserverOnPreDrawListenerC249931Afj viewTreeObserverOnPreDrawListenerC249931Afj = c249921Afi.LLJLLIL;
                    viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC249931Afj);
                    06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC249931Afj, ViewTreeObserver.OnPreDrawListener.class);
                }
                c249921Afi.LLJJLIIIJLLLLLLLZ = null;
                Collection<C249951Afl> collectionValues = this.LL.LLJJIJIIJIL.values();
                C249921Afi c249921Afi2 = this.LL;
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    c249921Afi2.LJI((C249951Afl) it.next());
                }
            }
        };
        this.LLJLLL = r0;
        typewriterMarkdownTextView.addOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        frameLayout.addOnLayoutChangeListener(aCListenerS347S0100000_32_I12);
        frameLayout.addOnAttachStateChangeListener(r0);
        if (frameLayout.isAttachedToWindow()) {
            LJ();
        }
    }

    public final void LIZ(C249951Afl c249951Afl, C1AUJ c1auj, int i) {
        Unit unit;
        long j = this.LLJJJJJIL + 1;
        this.LLJJJJJIL = j;
        c249951Afl.LJFF = j;
        c249951Afl.LJ = i;
        try {
            C249961Afm c249961Afm = c249951Afl.LIZ;
            c249961Afm.LJ.LIZJ(c249951Afl.LIZIZ, new C1AUI(c1auj, i, new C250021Afs(this, c1auj, c249951Afl, j)));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            c249951Afl.LIZLLL = true;
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            long j2 = this.LLJJJJJIL + 1;
            this.LLJJJJJIL = j2;
            c249951Afl.LJFF = j2;
            try {
                C249961Afm c249961Afm2 = c249951Afl.LIZ;
                c249961Afm2.LJ.LIZ(c249951Afl.LIZIZ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            c249951Afl.LIZLLL = false;
            00fM.LJLLILLLL(8, c249951Afl.LIZIZ);
        }
    }

    public final void LIZIZ() {
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        Iterator it = 03SI.LLIIL(this.LLJJIJIIJIL.values()).iterator();
        while (it.hasNext()) {
            LIZLLL((C249951Afl) it.next());
        }
        this.LLJJIJIIJIL.clear();
        TypewriterMarkdownTextView typewriterMarkdownTextView = this.LL;
        if (typewriterMarkdownTextView.LLLLILI != null || !typewriterMarkdownTextView.LLLLIL.isEmpty() || typewriterMarkdownTextView.LLLLJI != null) {
            typewriterMarkdownTextView.LLLLILI = null;
            typewriterMarkdownTextView.LLLLIL = 03FD.INSTANCE;
            typewriterMarkdownTextView.LLLLJ = null;
            typewriterMarkdownTextView.LLLLJI = null;
            typewriterMarkdownTextView.requestLayout();
            typewriterMarkdownTextView.invalidate();
        }
        int i = this.LLJJJ;
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (layoutParams != null && layoutParams.width != i) {
            layoutParams.width = i;
            TypewriterMarkdownTextView typewriterMarkdownTextView2 = this.LL;
            05CD.LIZJ(typewriterMarkdownTextView2);
            typewriterMarkdownTextView2.setLayoutParams(layoutParams);
        }
        00fM.LJLLILLLL(8, this.LLJJIJI);
        this.LLJJL = false;
    }

    public final void LIZLLL(C249951Afl c249951Afl) {
        LJI(c249951Afl);
        00fM.LJJJJZI(c249951Afl.LIZIZ, this.LLJJIJI);
        Map<C61800nSn, ArrayDeque<View>> map = this.LLJJIJIL;
        C61800nSn c61800nSn = c249951Afl.LIZ.LIZIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object arrayDeque = linkedHashMap.get(c61800nSn);
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque();
            linkedHashMap.put(c61800nSn, arrayDeque);
        }
        ArrayDeque arrayDeque2 = (ArrayDeque) arrayDeque;
        if (arrayDeque2.size() < 4) {
            arrayDeque2.addLast(c249951Afl.LIZIZ);
        }
    }

    public final void LJ() {
        ViewTreeObserver viewTreeObserver = this.LLJJLIIIJLLLLLLLZ;
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            ViewTreeObserver viewTreeObserver2 = this.LL.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                ViewTreeObserverOnPreDrawListenerC249931Afj viewTreeObserverOnPreDrawListenerC249931Afj = this.LLJLLIL;
                viewTreeObserver2.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC249931Afj);
                06Iz.LIZ(viewTreeObserver2, viewTreeObserverOnPreDrawListenerC249931Afj, ViewTreeObserver.OnPreDrawListener.class);
                this.LLJJLIIIJLLLLLLLZ = viewTreeObserver2;
            }
        }
    }

    public final void LJI(C249951Afl c249951Afl) {
        Unit unit;
        long j = this.LLJJJJJIL + 1;
        this.LLJJJJJIL = j;
        c249951Afl.LJFF = j;
        if (c249951Afl.LIZLLL) {
            try {
                C249961Afm c249961Afm = c249951Afl.LIZ;
                c249961Afm.LJ.LIZ(c249951Afl.LIZIZ);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        c249951Afl.LIZLLL = false;
        c249951Afl.LJ = -1;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.LLJJJJLIIL) {
            return;
        }
        LIZIZ();
        this.LLJJJJLIIL = true;
        ViewTreeObserver viewTreeObserver = this.LLJJLIIIJLLLLLLLZ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC249931Afj viewTreeObserverOnPreDrawListenerC249931Afj = this.LLJLLIL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC249931Afj);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC249931Afj, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LL.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
        this.LLJJIJI.removeOnLayoutChangeListener(this.LLJLL);
        this.LLJJIJI.removeOnAttachStateChangeListener(this.LLJLLL);
        ((LinkedHashMap) this.LLJJIJIL).clear();
        00fM.LJJJIL(this.LLJJIJI);
    }
}
