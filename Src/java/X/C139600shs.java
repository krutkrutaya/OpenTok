package X;

import Y.ACListenerS56S0300000_24_I1;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.flexbox.FlexboxLayout;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0shs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139600shs extends 0Otk<C139170shB> {
    public final InterfaceC139630shv LL;

    public C139600shs(08Oo r1, InterfaceC139630shv interfaceC139630shv) {
        super(r1);
        this.LL = interfaceC139630shv;
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C139170shB) obj);
    }

    public final void h6(C139170shB c139170shB) {
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView;
        viewGroup.setPadding((int) 050n.LIZIZ(16.0f), 0, (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(4.0f));
        00fM.LJJJI(viewGroup);
        ArrayList arrayList = new ArrayList(c139170shB.LIZIZ);
        ListProtector.add(arrayList, 0, c139170shB.LIZ);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C139570shp c139570shp = (C139570shp) it.next();
            TextView textView = new TextView(viewGroup.getContext());
            FlexboxLayout.LayoutParams layoutParams = new FlexboxLayout.LayoutParams(-2, -2);
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = (int) 050n.LIZIZ(8.0f);
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) 050n.LIZIZ(8.0f);
            00fM.g6(textView, layoutParams);
            textView.setGravity(17);
            textView.setPadding((int) 050n.LIZIZ(4.0f), (int) 050n.LIZIZ(2.0f), (int) 050n.LIZIZ(4.0f), (int) 050n.LIZIZ(2.0f));
            0RrQ r8 = 0RDg.LIZLLL(2131107363, textView.getContext());
            if (r8 != null) {
                r8.setBounds(0, 0, (int) 050n.LIZIZ(12.0f), (int) 050n.LIZIZ(12.0f));
            }
            int i = 2131103786;
            if (r8 != null) {
                r8.setTint(050n.LIZLLL(c139570shp.LIZJ ? 2131103786 : 2131103771, textView.getContext()));
            }
            textView.setCompoundDrawables(null, null, r8, null);
            textView.setCompoundDrawablePadding((int) 050n.LIZIZ(2.0f));
            00fM.W7(textView, new ACListenerS56S0300000_24_I1(c139570shp, this, c139170shB, 7));
            textView.setText(c139570shp.LIZIZ);
            textView.setBackgroundColor(050n.LIZLLL(c139570shp.LIZJ ? 2131103771 : 2131103644, viewGroup.getContext()));
            0RuM.LIZLLL(c139570shp.LIZJ ? 2130976277 : 2130976278, textView);
            Context context = viewGroup.getContext();
            if (!c139570shp.LIZJ) {
                i = 2131107710;
            }
            textView.setTextColor(050n.LIZLLL(i, context));
            viewGroup.addView(textView);
        }
    }
}
