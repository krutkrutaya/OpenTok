package X;

import X.00IL;
import X.00IM;
import X.01ah;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cGY extends RecyclerView {
    public final ArrayList<String> LL;

    public C0cGY(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0cGY(final Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new ArrayList<>();
        setItemAnimator((00IB) null);
        setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.filtertab.ui.SearchTabRecyclerView$OffsetLinearLayoutManager
            public final Context LL;

            {
                super(context, 0, false);
                this.LL = context;
            }

            public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i2) {
                01ah r0 = new 01ah(this.LL) { // from class: X.1VUN
                    public final int LJIIIIZZ(int i3, int i4, int i5, int i6, int i7) {
                        return (i5 + ((i6 - i5) / 2)) - (i3 + ((i4 - i3) / 2));
                    }
                };
                ((00IL) r0).LIZ = i2;
                startSmoothScroll(r0);
            }
        });
        addItemDecoration(new 00IC() { // from class: X.0cGZ
            public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            public final int LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(16));

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (childAdapterPosition == -1) {
                    return;
                }
                if (C267805Ch.LIZLLL(context)) {
                    if (childAdapterPosition != 0) {
                        rect.right = this.LL;
                    } else {
                        rect.right = this.LLJJIJI;
                    }
                    if (childAdapterPosition == this.LL.size() - 1) {
                        rect.left = this.LLJJIJIIJIL;
                        return;
                    }
                    return;
                }
                if (childAdapterPosition != 0) {
                    rect.left = this.LL;
                } else {
                    rect.left = this.LLJJIJI;
                }
                if (childAdapterPosition == this.LL.size() - 1) {
                    rect.right = this.LLJJIJIIJIL;
                }
            }
        });
        setAdapter(new C0cGW(context, this));
        addOnAttachStateChangeListener(new 010r());
    }

    public final boolean canScrollHorizontally(int i) {
        return true;
    }

    public void setIsBlockClick(boolean z) {
        C0cGW c0cGW;
        00I3 adapter = getAdapter();
        if (!(adapter instanceof C0cGW) || (c0cGW = (C0cGW) adapter) == null) {
            return;
        }
        c0cGW.LLJLILLLLZIIL = z;
    }

    public void setOnClickItem(Function2<? super String, ? super Integer, Unit> function2) {
        C0cGW c0cGW;
        00I3 adapter = getAdapter();
        if (!(adapter instanceof C0cGW) || (c0cGW = (C0cGW) adapter) == null) {
            return;
        }
        c0cGW.LLJJIJIL = function2;
    }

    public void setSelectedIndex(int i) {
        C0cGW c0cGW;
        00I3 adapter = getAdapter();
        if (!(adapter instanceof C0cGW) || (c0cGW = (C0cGW) adapter) == null) {
            return;
        }
        c0cGW.LLJLIL(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTabsData(List<String> list) {
        C0cGW c0cGW;
        this.LL.clear();
        this.LL.addAll(list);
        String str = (String) 03SI.LJJLIIIIJ(list);
        if (str == null) {
            str = "Test";
        }
        int size = 0;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(52);
        tuxTextView.setMaxLines(1);
        tuxTextView.setText(str);
        tuxTextView.setMinHeight(C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        tuxTextView.setGravity(17);
        00fM.U6(tuxTextView, new RecyclerView.LayoutParams(-2, -2));
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(10, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        C46520A3i.LJIIIIZZ(tuxTextView.getMeasuredHeight() + C264605Bb.LIZJ(C04BV.LIZIZ(16)), this);
        00I3 adapter = getAdapter();
        if (!(adapter instanceof C0cGW) || (c0cGW = (C0cGW) adapter) == null) {
            return;
        }
        if (!list.isEmpty()) {
            double dMeasureText = 0.0d;
            while (list.iterator().hasNext()) {
                dMeasureText += c0cGW.LLJJLIIIJLLLLLLLZ.measureText((String) r7.next());
            }
            int iLIZJ = ((int) dMeasureText) + (C264605Bb.LIZJ(C04BV.LIZIZ(24)) * list.size()) + (C264605Bb.LIZJ(C04BV.LIZIZ(8)) * (list.size() - 1)) + C264605Bb.LIZJ(C04BV.LIZIZ(24));
            int i = c0cGW.LLJL;
            if (iLIZJ < i) {
                size = (i - iLIZJ) / list.size();
            }
        }
        c0cGW.LLJLIL = size;
        c0cGW.LLJJL.clear();
        c0cGW.LLJJL.addAll(list);
        c0cGW.notifyDataSetChanged();
    }
}
