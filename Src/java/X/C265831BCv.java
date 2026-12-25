package X;

import Y.ACListenerS46S0201000_32_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommonImage;
import com.ss.android.ugc.aweme.feed.model.commercialize.ProductCard;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1BCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265831BCv extends 00I3<C265851BCx> {
    public final InterfaceC265821BCu LL;
    public final int LLJJIJI = 0RcT.LIZ(6);
    public final int LLJJIJIIJIL = 0RcT.LIZ(8);
    public final int LLJJIJIL;
    public final float LLJJJ;
    public final int LLJJJIL;
    public Integer LLJJJJ;
    public Integer LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public Integer LLJJL;
    public List<ProductCard> LLJJLIIIJLLLLLLLZ;

    public C265831BCv(Context context, InterfaceC265821BCu interfaceC265821BCu) {
        this.LL = interfaceC265821BCu;
        int iLIZ = 0RcT.LIZ(16);
        this.LLJJIJIL = iLIZ;
        this.LLJJJ = 0RcT.LIZ(8);
        this.LLJJJIL = 060E.LJIIJ(context) - (iLIZ * 2);
        this.LLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
    }

    public final int getItemCount() {
        return this.LLJJLIIIJLLLLLLLZ.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List list;
        List list2;
        05zJ hierarchy;
        05zJ hierarchy2;
        Context context;
        Integer num;
        Integer num2;
        C265851BCx c265851BCx = (C265851BCx) viewHolder;
        ProductCard productCard = (ProductCard) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i);
        View view = ((RecyclerView.ViewHolder) c265851BCx).itemView;
        CommonImage commonImage = productCard.commonImage;
        int iIntValue = (commonImage == null || (num2 = commonImage.width) == null) ? 0 : num2.intValue();
        CommonImage commonImage2 = productCard.commonImage;
        int iIntValue2 = (commonImage2 == null || (num = commonImage2.height) == null) ? 0 : num.intValue();
        if (iIntValue2 > 0 && iIntValue > 0) {
            int itemCount = getItemCount();
            int i2 = itemCount < 4 ? (this.LLJJJIL - ((itemCount - 1) * this.LLJJIJIIJIL)) / itemCount : (this.LLJJJIL - (this.LLJJIJI * 2)) / 3;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = i2;
            layoutParams.height = (iIntValue2 * i2) / iIntValue;
            00fM.U5(view, layoutParams);
        }
        View view2 = ((RecyclerView.ViewHolder) c265851BCx).itemView;
        Integer num3 = (view2 == null || (context = view2.getContext()) == null || !05o5.LIZIZ(context)) ? this.LLJJJJ : this.LLJJJJJIL;
        ProductCard productCard2 = (ProductCard) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i);
        Integer num4 = this.LLJJJJLIIL;
        Integer num5 = this.LLJJL;
        float f = this.LLJJJ;
        String str = productCard2.text;
        if (c265851BCx.LL == null || str == null || str.length() == 0) {
            TuxTextView tuxTextView = c265851BCx.LL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
        } else {
            if (num4 != null) {
                c265851BCx.LL.setTextColor(num4.intValue());
            }
            if (num5 != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setColor(num5.intValue());
                gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, f, f, f, f});
                c265851BCx.LL.setBackground(gradientDrawable);
            }
            c265851BCx.LL.setText(str);
            00fM.LLLLLZIL(c265851BCx.LL, 0);
        }
        CommonImage commonImage3 = productCard2.commonImage;
        if (commonImage3 != null && (list2 = commonImage3.urlList) != null && !list2.isEmpty()) {
            UrlModel urlModel = new UrlModel();
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list2);
            urlModel.setUrlList(arrayList);
            16zH r10 = new 16zH();
            if (num3 != null) {
                030b r0 = c265851BCx.LLJJIJI;
                if (r0 != null && (hierarchy2 = r0.getHierarchy()) != null) {
                    hierarchy2.LJIJJ(new ColorDrawable(num3.intValue()), 1);
                }
            } else {
                030b r02 = c265851BCx.LLJJIJI;
                if (r02 != null && (hierarchy = r02.getHierarchy()) != null) {
                    hierarchy.LJJIFFI(2131100605);
                }
            }
            1OyC.LIZ(c265851BCx.LLJJIJI, urlModel, r10);
        }
        final View view3 = ((RecyclerView.ViewHolder) c265851BCx).itemView;
        if (view3 != null) {
            00fM.L7(new ACListenerS46S0201000_32_I1(this, productCard, i, 2), view3);
            final 03KJ r4 = new 03KJ();
            CommonImage commonImage4 = productCard.commonImage;
            if (commonImage4 != null && (list = commonImage4.urlList) != null && !list.isEmpty()) {
                UrlModel urlModel2 = new UrlModel();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(list);
                urlModel2.setUrlList(arrayList2);
                r4.element = urlModel2;
            }
            final String str2 = productCard.text;
            view3.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1BCw
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view4) {
                    this.LL.LL.nr(view3, (UrlModel) r4.element, str2);
                    return true;
                }
            });
        }
        if (i == 0) {
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) c265851BCx).itemView, Integer.valueOf(this.LLJJIJIL), 0, 0, 0, false, 16);
        } else if (i == getItemCount() - 1) {
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) c265851BCx).itemView, 0, 0, Integer.valueOf(this.LLJJIJIL), 0, false, 16);
        } else {
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) c265851BCx).itemView, 0, 0, 0, 0, false, 16);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C265851BCx c265851BCx = new C265851BCx(00fM.xe(2131565625, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c265851BCx).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c265851BCx).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c265851BCx).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1BCx" : C265851BCx.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c265851BCx).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c265851BCx).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1BCx" : C265851BCx.class.getName();
        return c265851BCx;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        this.LL.i(viewHolder.getAbsoluteAdapterPosition());
    }
}
