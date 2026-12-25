package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.12rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1630112rz extends BaseAdapter {
    public final List<C1613012pE> LL = new ArrayList();

    public C1630112rz(C1631312sB c1631312sB) {
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return ((ArrayList) this.LL).size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return ListProtector.get(this.LL, i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        C1630012ry c1630012ry;
        C1613012pE c1613012pE = (C1613012pE) ListProtector.get(this.LL, i);
        if (view != null && c1613012pE != null && c1613012pE.equals(view.getTag(2131379018))) {
            return view;
        }
        if (view == null) {
            view = 00fM.xe(i == ((ArrayList) this.LL).size() + (-1) ? 2131561872 : 2131561870, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c1630012ry = new C1630012ry(view);
            view.setTag(2131379017, c1630012ry);
        } else {
            c1630012ry = (C1630012ry) view.getTag(2131379017);
        }
        view.setTag(2131379018, c1613012pE);
        if (c1613012pE == null) {
            c1630012ry.getClass();
        } else {
            if (c1630012ry.LL != null) {
                if (!c1613012pE.LIZLLL() || c1613012pE.LIZJ.getStaticUrl() == null) {
                    c1630012ry.LL.getHierarchy().LJIJJ((Drawable) null, 5);
                    c1630012ry.LL.getHierarchy().LJIJJ((Drawable) null, 1);
                } else {
                    05zJ hierarchy = c1630012ry.LL.getHierarchy();
                    hierarchy.LJIJJ(hierarchy.LIZIZ.getDrawable(2130971361), 5);
                    c1630012ry.LL.getHierarchy().LJJIFFI(2130971361);
                }
            }
            ((RecyclerView.ViewHolder) c1630012ry).itemView.getContext();
            if (c1613012pE.LIZLLL() && (c1613012pE.LIZJ instanceof ImSysEmojiModel)) {
                TextView textView = c1630012ry.LLJJIJI;
                if (textView != null) {
                    00fM.LJLZ(0, textView);
                    c1630012ry.LLJJIJI.setText(c1613012pE.LIZJ.getPreviewEmoji());
                    c1630012ry.LLJJIJI.setContentDescription(c1613012pE.LIZIZ);
                    return view;
                }
            } else {
                if (c1630012ry.LL != null) {
                    if (c1613012pE.LIZLLL() || c1613012pE.LIZ <= 0) {
                        00fM.g(c1630012ry.LL, 8);
                    } else {
                        00fM.g(c1630012ry.LL, 0);
                        c1630012ry.LL.setImageResource(c1613012pE.LIZ);
                        c1630012ry.LL.setContentDescription(c1613012pE.LIZIZ);
                    }
                }
                TextView textView2 = c1630012ry.LLJJIJI;
                if (textView2 != null) {
                    00fM.LJLZ(8, textView2);
                    return view;
                }
            }
        }
        return view;
    }
}
