package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* renamed from: X.1REq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271361REq extends 07ZF {
    public final Context LLJJJ;
    public final List<C271371REr> LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public CharSequence LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271361REq(Context context) {
        super(context, 2);
        00fM.gf(context);
        this.LLJJJ = context;
        ArrayList arrayList = new ArrayList();
        this.LLJJJIL = arrayList;
        ListProtector.add(arrayList, 0, new C271371REr(0, 2131560811));
        ListProtector.add(arrayList, 1, new C271371REr(1, 2131560810));
    }

    public final String LJJIJL() {
        return "";
    }

    public final Fragment LJJIJLIJ(View view) {
        return null;
    }

    public final int LJJIL(int i) {
        return ((C271371REr) ListProtector.get(this.LLJJJIL, i)).LIZ;
    }

    public final int LJJIZ(View view) {
        Object tag = view != null ? view.getTag(2131392989) : null;
        if (tag instanceof Integer) {
            return ((Number) tag).intValue();
        }
        return 0;
    }

    public final View LJJJI(int i, View view, ViewGroup viewGroup) {
        int i2 = ((C271371REr) ListProtector.get(this.LLJJJIL, i)).LIZ;
        int i3 = ((C271371REr) ListProtector.get(this.LLJJJIL, i)).LIZIZ;
        View view2 = this.LLJJJJ;
        if (view2 != null && i == 0) {
            this.LLJJJJ = null;
            view2.setTag(2131392989, Integer.valueOf(i2));
            return view2;
        }
        if (view == null || !Objects.equals(Integer.valueOf(i2), view.getTag(2131392989))) {
            view = 01I2.LJ(i3, this.LLJJJ);
        }
        if (i == 1) {
            RelativeLayout relativeLayout = (RelativeLayout) view.findViewById(2131375216);
            if (relativeLayout != null) {
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) relativeLayout.getLayoutParams();
                layoutParams.addRule(15);
                layoutParams.removeRule(12);
                00fM.d6(relativeLayout, layoutParams);
            }
            this.LLJJJJJIL = view;
        }
        view.setTag(2131392989, Integer.valueOf(i2));
        return view;
    }

    public final void LJJJJ(int i, View view) {
        View view2;
        TextView textView;
        if (i != 1 || (view2 = this.LLJJJJJIL) == null || (textView = (TextView) view2.findViewById(2131402009)) == null) {
            return;
        }
        textView.setText(this.LLJJJJLIIL);
    }

    public final int getCount() {
        return 2;
    }
}
