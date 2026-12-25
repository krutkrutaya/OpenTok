package X;

import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS337S0100000_21_I1;
import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroup;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS131S0101000_21_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0lUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86550lUk extends LinearLayout {
    public final 0XxD LL;
    public final CategoryFilterViewModel LLJJIJI;
    public final InterfaceC86580lUn LLJJIJIIJIL;
    public final Function1<Integer, List<CategoryFilterItem>> LLJJIJIL;
    public final Function0<Boolean> LLJJJ;
    public final Map<Integer, C86480lUd> LLJJJIL;
    public final boolean LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C86550lUk(Context context, 0XxD r19, CategoryFilterViewModel categoryFilterViewModel, InterfaceC86580lUn interfaceC86580lUn, Function1<? super Integer, ? extends List<CategoryFilterItem>> function1, Function0<Boolean> function0) {
        FrameLayout frameLayout;
        super(context);
        this.LL = r19;
        this.LLJJIJI = categoryFilterViewModel;
        this.LLJJIJIIJIL = interfaceC86580lUn;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
        this.LLJJJIL = new LinkedHashMap();
        boolean z = interfaceC86580lUn instanceof C86570lUm;
        this.LLJJJJ = z;
        Boolean boolValueOf = Boolean.valueOf(z || LIZLLL() != null);
        if (boolValueOf.booleanValue()) {
            boolValueOf.booleanValue();
            frameLayout = new FrameLayout(context);
        } else {
            frameLayout = null;
        }
        this.LLJJJJJIL = frameLayout;
        this.LLJJL = z;
        setOrientation(1);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
        setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0, 05Bb.LIZJ(04BV.LIZIZ(6)));
        ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
        tuxTextView.setTuxFont(52);
        TextPaint paint = tuxTextView.getPaint();
        Iterator it = r19.LIZ.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        int iLIZ = C86470lUc.LIZ(paint, (CategoryFilterGroup) it.next());
        while (it.hasNext()) {
            int iLIZ2 = C86470lUc.LIZ(paint, (CategoryFilterGroup) it.next());
            if (iLIZ < iLIZ2) {
                iLIZ = iLIZ2;
            }
        }
        int i = 0;
        for (Object obj : this.LL.LIZ) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C86480lUd c86480lUd = new C86480lUd(getContext(), i, (CategoryFilterGroup) obj, new AwS131S0101000_21_I1(this, i, 6), iLIZ, this.LLJJIJI, this.LLJJJ);
            this.LLJJJIL.put(Integer.valueOf(i), c86480lUd);
            addView(c86480lUd, new LinearLayout.LayoutParams(-1, -2));
            i = i2;
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        if (frameLayout2 != null) {
            frameLayout2.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0, 05Bb.LIZJ(04BV.LIZIZ(6)));
            addView(frameLayout2, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(20)) + (05Bb.LIZJ(04BV.LIZIZ(6)) * 2)));
            TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
            tuxIconView.setTintColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
            this.LLJJJJLIIL = tuxIconView;
            frameLayout2.addView((View) tuxIconView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)), 17));
            TuxIconView tuxIconView2 = this.LLJJJJLIIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130772936);
                00fM.hc(tuxIconView2, (this.LLJJJJ || this.LLJJL) ? 180.0f : 0.0f);
            }
            tuxIconView.setContentDescription(null);
            00fM.R7(frameLayout2, new ACListenerS100S0100000_21_I1(this, 92));
        }
        LIZJ();
    }

    public final void LIZ() {
        Iterator it = this.LL.LIZ.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            LIZIZ(i, this.LLJJIJIL.invoke(Integer.valueOf(i)), this.LLJJIJI.La3(i));
            i = i2;
        }
    }

    public final void LIZIZ(int i, List<CategoryFilterItem> list, CategoryFilterItem categoryFilterItem) {
        C86480lUd c86480lUd = (C86480lUd) ((LinkedHashMap) this.LLJJJIL).get(Integer.valueOf(i));
        if (c86480lUd != null) {
            c86480lUd.LIZ(list, categoryFilterItem);
        }
    }

    public final void LIZJ() {
        Integer numLIZLLL = LIZLLL();
        for (Map.Entry<Integer, C86480lUd> entry : this.LLJJJIL.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            C86480lUd value = entry.getValue();
            int i = 0;
            if (!this.LLJJL && numLIZLLL != null && iIntValue >= numLIZLLL.intValue()) {
                i = 8;
            }
            00fM.LJLLILLLL(i, value);
        }
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(this, 5));
        } else {
            HandlerHook.viewPost(this, RunnableC86560lUl.LL);
        }
    }

    public final Integer LIZLLL() {
        int iIntValue;
        Integer num = this.LL.LIZIZ;
        if (num == null || (iIntValue = num.intValue()) < 0 || iIntValue >= this.LL.LIZ.size()) {
            return null;
        }
        return num;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LIZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }
}
