package X;

import Y.AsS29S0100000_19_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0hIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154550hIu extends RecyclerView {
    public int LL;
    public int LLJJIJI;
    public List<String> LLJJIJIIJIL;
    public int LLJJIJIL;

    public C154550hIu(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C154550hIu(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ArrayList arrayList = new ArrayList();
        this.LLJJIJIIJIL = arrayList;
        setAdapter(new C127140gah(arrayList));
        addOnScrollListener(new AsS29S0100000_19_I1(this, 2));
        addOnAttachStateChangeListener(new 010r());
    }

    public static int LIZLLL(float f) {
        if (Math.abs(f) > 2.0f) {
            if (Math.abs(f) < 12.0f) {
                return f > 0.0f ? 2 : -2;
            }
            f /= 6;
        }
        return (int) f;
    }

    public final List<String> getDataSet() {
        return this.LLJJIJIIJIL;
    }

    public final int getMCurrentPositon() {
        return this.LLJJIJIL;
    }

    public final int getMItemHeight() {
        return this.LL;
    }

    public final int getMWheelSize() {
        return this.LLJJIJI;
    }

    public final void setData(List<String> list) {
        C127140gah c127140gah;
        this.LLJJIJIIJIL = list;
        00I3 adapter = getAdapter();
        if ((adapter instanceof C127140gah) && (c127140gah = (C127140gah) adapter) != null) {
            c127140gah.LL = list;
            c127140gah.notifyDataSetChanged();
        }
        00I3 adapter2 = getAdapter();
        if (adapter2 != null) {
            adapter2.notifyDataSetChanged();
        }
    }

    public final void setDataSet(List<String> list) {
        this.LLJJIJIIJIL = list;
    }

    public final void setMCurrentPositon(int i) {
        this.LLJJIJIL = i;
    }

    public final void setMItemHeight(int i) {
        this.LL = i;
    }

    public final void setMWheelSize(int i) {
        this.LLJJIJI = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setWheelSize(int i) {
        this.LLJJIJI = i;
        View viewWe = 00fM.we(2131568331, 00fM.gf(getContext()), (ViewGroup) null);
        00fM.U5(viewWe, new ViewGroup.LayoutParams(-1, -2));
        viewWe.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        this.LL = viewWe.getMeasuredHeight();
        getLayoutParams().height = this.LL * this.LLJJIJI;
        00I3 adapter = getAdapter();
        if (adapter != null) {
            adapter.notifyDataSetChanged();
        }
    }
}
