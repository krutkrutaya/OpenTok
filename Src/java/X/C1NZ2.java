package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink.ProductInterlinkItemVO;
import dxc.AjS4S0201000_38_I1;
import java.util.List;

/* renamed from: X.1NZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZ2 extends 00I3<C1NZ5> {
    public final List<ProductInterlinkItemVO> LL;
    public final C1NZ8 LLJJIJI;

    public C1NZ2(List<ProductInterlinkItemVO> list, C1NZ8 c1nz8) {
        this.LL = list;
        this.LLJJIJI = c1nz8;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1NZ5 c1nz5 = (C1NZ5) viewHolder;
        ProductInterlinkItemVO productInterlinkItemVO = (ProductInterlinkItemVO) ListProtector.get(this.LL, i);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) c1nz5).itemView.findViewById(2131387838);
        View viewFindViewById = ((RecyclerView.ViewHolder) c1nz5).itemView.findViewById(2131387841);
        if (viewFindViewById != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(0k6Z.LJI);
            r1.LIZLLL = Integer.valueOf(0k6Z.LJIIIZ);
            r1.LJFF = 2131100603;
            viewFindViewById.setBackground(r1.LIZ(viewFindViewById.getContext()));
        }
        String str = productInterlinkItemVO.valueName;
        if (str != null && textView != null) {
            textView.setText(str);
        }
        00fM.L7(new AjS4S0201000_38_I1(c1nz5.LL, productInterlinkItemVO, i, 2), ((RecyclerView.ViewHolder) c1nz5).itemView);
        this.LLJJIJI.f5(((RecyclerView.ViewHolder) c1nz5).itemView, productInterlinkItemVO);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1NZ5 c1nz5 = new C1NZ5(this, 0kQo.LIZIZ(viewGroup.getContext(), 2131560501, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1nz5).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1nz5).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1nz5).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1NZ5" : C1NZ5.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1nz5).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1nz5).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1NZ5" : C1NZ5.class.getName();
        return c1nz5;
    }
}
