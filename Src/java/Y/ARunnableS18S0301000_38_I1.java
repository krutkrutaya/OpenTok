package Y;

import X.00IL;
import X.01ah;
import X.02xm;
import X.032S;
import X.08Q8;
import X.0bpY;
import X.0jfw;
import X.0kOu;
import X.C1Na0;
import X.C273461Nke;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.bundledeal.PdpBundleDealVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem;
import java.util.Map;
import kotlin.jvm.internal.AwS32S0401000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS18S0301000_38_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS18S0301000_38_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.i3 = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS18S0301000_38_I1 aRunnableS18S0301000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("HangoutPanelBottomHaloView@eea0.requestBitmapBuild$2$1");
        try {
            aRunnableS18S0301000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HangoutPanelBottomHaloView@eea0.requestBitmapBuild$2$1");
        }
        02xm.LIZIZ("HangoutPanelBottomHaloView@eea0.requestBitmapBuild$2$1");
    }

    public static final void run$1(ARunnableS18S0301000_38_I1 aRunnableS18S0301000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("HangoutPanelEdgeGlowView@1f14.requestBitmapBuild$1$1");
        try {
            aRunnableS18S0301000_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HangoutPanelEdgeGlowView@1f14.requestBitmapBuild$1$1");
        }
        02xm.LIZIZ("HangoutPanelEdgeGlowView@1f14.requestBitmapBuild$1$1");
    }

    public static final void run$2(ARunnableS18S0301000_38_I1 aRunnableS18S0301000_38_I1) {
        boolean zLIZ;
        C273461Nke c273461Nke;
        RecyclerView recyclerViewLJII;
        02xm.LIZ("PdpCarouselPageViewerAssem@9e00.setCurrentPosition$1$1");
        try {
            int currentItem = ((08Q8) aRunnableS18S0301000_38_I1.l0).getCurrentItem();
            int i = aRunnableS18S0301000_38_I1.i3;
            if (currentItem != i && (recyclerViewLJII = (c273461Nke = (C273461Nke) aRunnableS18S0301000_38_I1.l1).LJII()) != null) {
                c273461Nke.LJJIFFI = true;
                c273461Nke.LJIIJ(recyclerViewLJII, i);
                c273461Nke.LJJIFFI = false;
            }
            ((PdpCarouselPageViewerAssem) aRunnableS18S0301000_38_I1.l2).LLLFF = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpCarouselPageViewerAssem@9e00.setCurrentPosition$1$1");
        }
        02xm.LIZIZ("PdpCarouselPageViewerAssem@9e00.setCurrentPosition$1$1");
    }

    public static final void run$3(ARunnableS18S0301000_38_I1 aRunnableS18S0301000_38_I1) {
        boolean zLIZ;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        02xm.LIZ("SeaSkuBaseCell@5696.updateSizeAssistanceToolTip$1");
        try {
            if (((LinearLayout) aRunnableS18S0301000_38_I1.l0).getParent() != null && ((0bpY) aRunnableS18S0301000_38_I1.l1).getParent() == ((LinearLayout) aRunnableS18S0301000_38_I1.l0) && (viewHolderFindViewHolderForAdapterPosition = ((032S) aRunnableS18S0301000_38_I1.l2).findViewHolderForAdapterPosition(aRunnableS18S0301000_38_I1.i3)) != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                ((0bpY) aRunnableS18S0301000_38_I1.l1).LIZ(view);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaSkuBaseCell@5696.updateSizeAssistanceToolTip$1");
        }
        02xm.LIZIZ("SeaSkuBaseCell@5696.updateSizeAssistanceToolTip$1");
    }

    public static final void run$4(ARunnableS18S0301000_38_I1 aRunnableS18S0301000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpBundleDealVH@7dd9.initView$1$2$2");
        try {
            aRunnableS18S0301000_38_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpBundleDealVH@7dd9.initView$1$2$2");
        }
        02xm.LIZIZ("PdpBundleDealVH@7dd9.initView$1$2$2");
    }

    public static final void run$5(ARunnableS18S0301000_38_I1 aRunnableS18S0301000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaPdpPropImageSelectorVH@ae16.smoothScrollToCenter$1");
        try {
            ((SeaPdpPropImageSelectorVH) aRunnableS18S0301000_38_I1.l0).LLL = true;
            final Context context = ((RecyclerView) aRunnableS18S0301000_38_I1.l1).getContext();
            01ah r1 = new 01ah(context) { // from class: X.1Nro
                public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
                    return (i3 + ((i4 - i3) / 2)) - (i + ((i2 - i) / 2));
                }

                public final float LJIIJJI(DisplayMetrics displayMetrics) {
                    return 60.0f / displayMetrics.densityDpi;
                }
            };
            ((00IL) r1).LIZ = aRunnableS18S0301000_38_I1.i3;
            ((LinearLayoutManager) aRunnableS18S0301000_38_I1.l2).startSmoothScroll(r1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpPropImageSelectorVH@ae16.smoothScrollToCenter$1");
        }
        02xm.LIZIZ("SeaPdpPropImageSelectorVH@ae16.smoothScrollToCenter$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r6 = this;
            int r2 = r6.i3
            java.lang.Object r1 = r6.l0
            X.1Oy5 r1 = (X.C307271Oy5) r1
            int r0 = r1.LLJJJJJIL
            r5 = 0
            if (r2 != r0) goto L63
            X.1Oy6 r1 = r1.LLJJJIL
            java.lang.Object r0 = r6.l1
            X.1Oy6 r0 = (X.C307281Oy6) r0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L63
            java.lang.Object r0 = r6.l0
            X.1Oy5 r0 = (X.C307271Oy5) r0
            int r1 = r0.getWidth()
            java.lang.Object r0 = r6.l1
            X.1Oy6 r0 = (X.C307281Oy6) r0
            int r0 = r0.LIZ
            if (r1 != r0) goto L63
            java.lang.Object r0 = r6.l0
            X.1Oy5 r0 = (X.C307271Oy5) r0
            int r1 = r0.getHeight()
            java.lang.Object r2 = r6.l1
            X.1Oy6 r2 = (X.C307281Oy6) r2
            int r0 = r2.LIZIZ
            if (r1 != r0) goto L63
            java.lang.Object r0 = r6.l0
            X.1Oy5 r0 = (X.C307271Oy5) r0
            int r1 = r0.LL
            int r0 = r2.LIZJ
            if (r1 != r0) goto L63
            r0 = 1
        L42:
            r4 = 0
            if (r0 == 0) goto L97
            java.lang.Object r3 = r6.l0
            X.1Oy5 r3 = (X.C307271Oy5) r3
            r3.LLJJJIL = r4
            java.lang.Object r0 = r6.l2
            android.graphics.Bitmap[] r0 = (android.graphics.Bitmap[]) r0
            if (r0 == 0) goto Lca
            android.graphics.Bitmap[] r2 = r3.LLJJIJI
            int r1 = r2.length
        L54:
            if (r5 >= r1) goto L65
            r0 = r2[r5]
            if (r0 == 0) goto L60
            r0.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r0)
        L60:
            int r5 = r5 + 1
            goto L54
        L63:
            r0 = 0
            goto L42
        L65:
            float[] r0 = X.C307271Oy5.LLJJLIIIJLLLLLLLZ
            int r0 = r0.length
            android.graphics.Bitmap[] r0 = new android.graphics.Bitmap[r0]
            r3.LLJJIJI = r0
            java.lang.Object r1 = r6.l0
            X.1Oy5 r1 = (X.C307271Oy5) r1
            java.lang.Object r0 = r6.l2
            android.graphics.Bitmap[] r0 = (android.graphics.Bitmap[]) r0
            r1.LLJJIJI = r0
            java.lang.Object r0 = r6.l1
            X.1Oy6 r0 = (X.C307281Oy6) r0
            r1.LLJJJJ = r0
            r1.invalidate()
            java.lang.Object r0 = r6.l0
            X.1Oy5 r0 = (X.C307271Oy5) r0
            boolean r0 = r0.getHasHaloBitmap()
            if (r0 == 0) goto Lcc
            java.lang.Object r0 = r6.l0
            X.1Oy5 r0 = (X.C307271Oy5) r0
            kotlin.jvm.functions.Function0 r0 = r0.getOnHaloBitmapReady()
            if (r0 == 0) goto Lcc
            r0.invoke()
            return
        L97:
            java.lang.Object r2 = r6.l2
            android.graphics.Bitmap[] r2 = (android.graphics.Bitmap[]) r2
            if (r2 == 0) goto Lad
            int r1 = r2.length
        L9e:
            if (r5 >= r1) goto Lad
            r0 = r2[r5]
            if (r0 == 0) goto Laa
            r0.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r0)
        Laa:
            int r5 = r5 + 1
            goto L9e
        Lad:
            int r2 = r6.i3
            java.lang.Object r1 = r6.l0
            X.1Oy5 r1 = (X.C307271Oy5) r1
            int r0 = r1.LLJJJJJIL
            if (r2 != r0) goto Lcc
            X.1Oy6 r1 = r1.LLJJJIL
            java.lang.Object r0 = r6.l1
            X.1Oy6 r0 = (X.C307281Oy6) r0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lcc
            java.lang.Object r0 = r6.l0
            X.1Oy5 r0 = (X.C307271Oy5) r0
            r0.LLJJJIL = r4
            return
        Lca:
            r3.LLJJJJ = r4
        Lcc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS18S0301000_38_I1.LIZ$0():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            r4 = this;
            int r2 = r4.i3
            java.lang.Object r1 = r4.l0
            X.1Oy1 r1 = (X.C307231Oy1) r1
            int r0 = r1.LLJJJIL
            if (r2 != r0) goto La4
            X.1Oy2 r1 = r1.LLJJIJIL
            java.lang.Object r0 = r4.l1
            X.1Oy2 r0 = (X.C307241Oy2) r0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La4
            java.lang.Object r0 = r4.l0
            X.1Oy1 r0 = (X.C307231Oy1) r0
            int r1 = r0.getWidth()
            java.lang.Object r0 = r4.l1
            X.1Oy2 r0 = (X.C307241Oy2) r0
            int r0 = r0.LIZ
            if (r1 != r0) goto La4
            java.lang.Object r0 = r4.l0
            X.1Oy1 r0 = (X.C307231Oy1) r0
            int r1 = r0.getHeight()
            java.lang.Object r2 = r4.l1
            X.1Oy2 r2 = (X.C307241Oy2) r2
            int r0 = r2.LIZIZ
            if (r1 != r0) goto La4
            java.lang.Object r0 = r4.l0
            X.1Oy1 r0 = (X.C307231Oy1) r0
            int r1 = r0.LL
            int r0 = r2.LIZJ
            if (r1 != r0) goto La4
            r0 = 1
        L41:
            r3 = 0
            if (r0 == 0) goto L7b
            java.lang.Object r1 = r4.l0
            X.1Oy1 r1 = (X.C307231Oy1) r1
            r1.LLJJIJIL = r3
            java.lang.Object r0 = r4.l2
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto La6
            android.graphics.Bitmap r0 = r1.LLJJIJI
            if (r0 == 0) goto L5a
            r0.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r0)
        L5a:
            java.lang.Object r1 = r4.l0
            X.1Oy1 r1 = (X.C307231Oy1) r1
            java.lang.Object r0 = r4.l2
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            r1.LLJJIJI = r0
            java.lang.Object r0 = r4.l1
            X.1Oy2 r0 = (X.C307241Oy2) r0
            r1.LLJJJ = r0
            r1.invalidate()
            java.lang.Object r0 = r4.l0
            X.1Oy1 r0 = (X.C307231Oy1) r0
            kotlin.jvm.functions.Function0 r0 = r0.getOnGlowBitmapReady()
            if (r0 == 0) goto L7a
            r0.invoke()
        L7a:
            return
        L7b:
            java.lang.Object r0 = r4.l2
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto L87
            r0.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r0)
        L87:
            int r2 = r4.i3
            java.lang.Object r1 = r4.l0
            X.1Oy1 r1 = (X.C307231Oy1) r1
            int r0 = r1.LLJJJIL
            if (r2 != r0) goto L7a
            X.1Oy2 r1 = r1.LLJJIJIL
            java.lang.Object r0 = r4.l1
            X.1Oy2 r0 = (X.C307241Oy2) r0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7a
            java.lang.Object r0 = r4.l0
            X.1Oy1 r0 = (X.C307231Oy1) r0
            r0.LLJJIJIL = r3
            return
        La4:
            r0 = 0
            goto L41
        La6:
            r1.LLJJJ = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS18S0301000_38_I1.LIZ$1():void");
    }

    public final void LIZ$2() {
        C1Na0 c1Na0W6 = ((PdpBundleDealVH) this.l0).w6();
        PdpBundleDealVH pdpBundleDealVH = (PdpBundleDealVH) this.l0;
        BundleInfo bundleInfo = (BundleInfo) this.l1;
        BundleProduct bundleProduct = (BundleProduct) this.l2;
        int i = this.i3;
        Map mapLIZ = pdpBundleDealVH.C6().LLJJJ.LIZ(new 0jfw("c1720.d87776", Integer.valueOf(this.i3)));
        c1Na0W6.getClass();
        new 0kOu().LJ(pdpBundleDealVH, new AwS32S0401000_38_I1(c1Na0W6, (C1Na0) bundleInfo, (BundleInfo) bundleProduct, (BundleProduct) i, (int) mapLIZ, (Map<String, ? extends Object>) 6));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
