package com.ss.android.ugc.aweme.ecommerce;

import X.00F8;
import X.00F9;
import X.02y4;
import X.1bXM;
import X.1bXO;
import X.1bXP;
import X.1bXQ;
import X.1bXR;
import X.AbstractC144680h2z;
import X.C144600h2r;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class DataBinderMapperImpl extends 00F8 {
    public static final SparseIntArray LIZ;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(7);
        LIZ = sparseIntArray;
        sparseIntArray.put(2131560033, 1);
        sparseIntArray.put(2131560064, 2);
        sparseIntArray.put(2131560102, 3);
        sparseIntArray.put(2131560149, 4);
        sparseIntArray.put(2131560187, 5);
        sparseIntArray.put(2131560225, 6);
        sparseIntArray.put(2131564290, 7);
    }

    public final List<00F8> LIZ() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(new androidx.databinding.library.baseAdapters.DataBinderMapperImpl());
        return arrayList;
    }

    public final ViewDataBinding LIZIZ(final 00F9 r6, final View view, int i) {
        int i2 = LIZ.get(i);
        if (i2 <= 0) {
            return null;
        }
        Object tag = view.getTag();
        if (tag == null) {
            throw new RuntimeException("view must have a tag");
        }
        switch (i2) {
            case 1:
                if ("layout/commerce_payment_method_view_0".equals(tag)) {
                    return new 1bXP(r6, view);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("The tag for commerce_payment_method_view is invalid. Received: ");
                sbLIZ.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            case 2:
                if ("layout/commerce_pdp_creator_container_0".equals(tag)) {
                    return new 1bXQ(r6, view);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("The tag for commerce_pdp_creator_container is invalid. Received: ");
                sbLIZ2.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            case 3:
                if ("layout/commerce_pdp_policies_item_0".equals(tag)) {
                    return new 1bXM(r6, new View[]{view});
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("The tag for commerce_pdp_policies_item is invalid. Received: ");
                sbLIZ3.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            case 4:
                if ("layout/commerce_pdp_user_right_sheet_item_0".equals(tag)) {
                    return new C144600h2r(r6, new View[]{view});
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("The tag for commerce_pdp_user_right_sheet_item is invalid. Received: ");
                sbLIZ4.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ4));
            case 5:
                if ("layout/commerce_review_gallery_bottom_info_0".equals(tag)) {
                    return new 1bXO(r6, view);
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("The tag for commerce_review_gallery_bottom_info is invalid. Received: ");
                sbLIZ5.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ5));
            case 6:
                if ("layout/commerce_sea_pdp_creator_container_0".equals(tag)) {
                    return new 1bXR(r6, view);
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("The tag for commerce_sea_pdp_creator_container is invalid. Received: ");
                sbLIZ6.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ6));
            case 7:
                if ("layout/osp_summary_tax_desc_view_0".equals(tag)) {
                    return new AbstractC144680h2z(r6, view) { // from class: X.0h2l
                        public static final SparseIntArray LLJZIJLIL;
                        public final FrameLayout LLJLLL;
                        public long LLJZ;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJZIJLIL = sparseIntArray;
                            sparseIntArray.put(2131395951, 1);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r6, view, 2, (00F5) null, LLJZIJLIL);
                            final TextView textView = (TextView) objArrLJIIIIZZ[1];
                            new ViewDataBinding(r6, view, textView) { // from class: X.0h2z
                                public static final /* synthetic */ int LLJLLIL = 0;
                                public final TextView LLJLL;

                                {
                                    this.LLJLL = textView;
                                }
                            };
                            this.LLJZ = -1L;
                            FrameLayout frameLayout = (FrameLayout) objArrLJIIIIZZ[0];
                            this.LLJLLL = frameLayout;
                            frameLayout.setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJZ = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJZ != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJZ = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("The tag for osp_summary_tax_desc_view is invalid. Received: ");
                sbLIZ7.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ7));
            default:
                return null;
        }
    }

    public final ViewDataBinding LIZJ(00F9 r5, View[] viewArr, int i) {
        int i2;
        if (viewArr.length == 0 || (i2 = LIZ.get(i)) <= 0) {
            return null;
        }
        Object tag = viewArr[0].getTag();
        if (tag == null) {
            throw new RuntimeException("view must have a tag");
        }
        if (i2 == 3) {
            if ("layout/commerce_pdp_policies_item_0".equals(tag)) {
                return new 1bXM(r5, viewArr);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The tag for commerce_pdp_policies_item is invalid. Received: ");
            sbLIZ.append(tag);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (i2 != 4) {
            return null;
        }
        if ("layout/commerce_pdp_user_right_sheet_item_0".equals(tag)) {
            return new C144600h2r(r5, viewArr);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("The tag for commerce_pdp_user_right_sheet_item is invalid. Received: ");
        sbLIZ2.append(tag);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
    }
}
