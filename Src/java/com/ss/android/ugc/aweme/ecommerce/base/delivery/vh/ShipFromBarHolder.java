package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh;

import X.00fM;
import X.08Sh;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.C103260jyA;
import X.C105360k3s;
import X.C105880k5s;
import X.C106270k7f;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DispatchFrom;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.WarehouseTag;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ShipFromBarHolder extends ECJediViewHolder<DispatchFrom> {
    public ShipFromBarHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131559832, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        SpannableStringBuilder spannableStringBuilder;
        08Sh thumbFirstImageUrlModel;
        08Sh thumbFirstImageUrlModel2;
        DispatchFrom dispatchFrom = (DispatchFrom) obj;
        if (C106270k7f.LIZ()) {
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131378336));
            C103260jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377161));
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400028)).setText(dispatchFrom.title);
            C103260jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131400028));
            C103260jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131378450));
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377859));
        }
        C103260jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383524));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        WarehouseTag warehouseTag = dispatchFrom.warehouseTag;
        if (warehouseTag == null) {
            C103260jyA.LIZ(view.findViewById(2131402831));
        } else {
            C103260jyA.LIZJ(view.findViewById(2131402831));
            TextView textView = (TextView) view.findViewById(2131400390);
            RichTextUtil richTextUtil = RichTextUtil.LIZ;
            String str = warehouseTag.template;
            Map<String, String> map = warehouseTag.arguments;
            Boolean bool = Boolean.TRUE;
            richTextUtil.getClass();
            if (str == null || map == null) {
                spannableStringBuilder = null;
            } else {
                StringBuilder sb = new StringBuilder(str);
                ArrayList arrayList = new ArrayList();
                for (String str2 : map.keySet()) {
                    String str3 = map.get(str2);
                    if (str3 != null) {
                        arrayList.add(str3);
                        C105360k3s.LIZ(sb, str2, str3);
                    }
                }
                spannableStringBuilder = new SpannableStringBuilder(sb);
                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        String str4 = (String) it.next();
                        int iIndexOf = sb.indexOf(str4);
                        int length = str4.length() + iIndexOf;
                        if (iIndexOf >= 0 && length <= sb.length()) {
                            try {
                                spannableStringBuilder.setSpan(new StyleSpan(1), iIndexOf, length, 17);
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            }
            textView.setText(spannableStringBuilder);
            0CRi r0 = 0CxL.LIZ;
            Image imageLIZ = C105880k5s.LIZ(view.getContext(), warehouseTag.icon);
            0961 r1 = 0CxL.LJ(imageLIZ != null ? imageLIZ.toThumbFirstImageUrlModel() : null);
            r1.LJJIJ(2130970555);
            r1.LJJ = 0DFR.FIT_XY;
            r1.LJJII((ImageView) view.findViewById(2131376056));
            00fM.c3(r1);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400026)).setText(dispatchFrom.text);
        Image imageLIZ2 = C105880k5s.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), dispatchFrom.icon);
        if (imageLIZ2 != null && (thumbFirstImageUrlModel2 = imageLIZ2.toThumbFirstImageUrlModel()) != null) {
            0CRi r02 = 0CxL.LIZ;
            0961 r12 = 0CxL.LJ(thumbFirstImageUrlModel2);
            r12.LJJIJ(2130970555);
            r12.LJJ = 0DFR.FIT_XY;
            r12.LJJII((ImageView) (C106270k7f.LIZ() ? ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377161) : ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378336)));
            00fM.c3(r12);
        }
        Image imageLIZ3 = C105880k5s.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), dispatchFrom.arrow);
        if (imageLIZ3 == null || (thumbFirstImageUrlModel = imageLIZ3.toThumbFirstImageUrlModel()) == null) {
            return;
        }
        0CRi r03 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(thumbFirstImageUrlModel);
        r2.LJJIJ(2130970555);
        r2.LJJ = 0DFR.FIT_XY;
        r2.LJJII((ImageView) (C106270k7f.LIZ() ? ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378450) : ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377859)));
        00fM.c3(r2);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
