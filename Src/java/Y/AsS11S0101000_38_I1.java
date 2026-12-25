package Y;

import X.00IG;
import X.00fM;
import X.03K8;
import X.05Bb;
import X.0k6Z;
import X.0kVm;
import X.0klr;
import X.1BN6;
import X.C1NWQ;
import X.C268631NWx;
import X.C273461Nke;
import X.C275781NoO;
import X.C275871NoX;
import X.InterfaceC275851NoV;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.utils.ScrollTopLinearLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS37S2200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AsS11S0101000_38_I1 extends 00IG {
    public final int $t;
    public int i1;
    public Object l0;

    public AsS11S0101000_38_I1(C273461Nke c273461Nke, int i) {
        this.$t = i;
        this.l0 = c273461Nke;
        this.i1 = -1;
    }

    public AsS11S0101000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS11S0101000_38_I1 asS11S0101000_38_I1, RecyclerView recyclerView, int i) {
        PhotoViewerFragment photoViewerFragment;
        RecyclerView recyclerView2;
        View viewLIZ;
        if (i != 0) {
            if (i == 1) {
                if (asS11S0101000_38_I1.i1 == 0) {
                    ((PhotoViewerFragment) asS11S0101000_38_I1.l0).MY();
                }
            } else if (i == 0) {
            }
            asS11S0101000_38_I1.i1 = i;
        }
        int i2 = asS11S0101000_38_I1.i1;
        if ((i2 == 2 || i2 == 1) && (recyclerView2 = (photoViewerFragment = (PhotoViewerFragment) asS11S0101000_38_I1.l0).LL) != null && (viewLIZ = 1BN6.LIZ(recyclerView2, photoViewerFragment.LLJJJ)) != null) {
            PhotoViewerFragment photoViewerFragment2 = (PhotoViewerFragment) asS11S0101000_38_I1.l0;
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager != null) {
                photoViewerFragment2.NY(layoutManager.getPosition(viewLIZ));
            }
        }
        ((PhotoViewerFragment) asS11S0101000_38_I1.l0).LLJJIJIIJIL = false;
        asS11S0101000_38_I1.i1 = i;
    }

    public static final void LJJIIZI$1(AsS11S0101000_38_I1 asS11S0101000_38_I1, RecyclerView recyclerView, int i) {
        asS11S0101000_38_I1.i1 = i == 1 ? recyclerView.computeHorizontalScrollOffset() : -1;
        if (i == 1) {
            ((C273461Nke) asS11S0101000_38_I1.l0).LJIIIZ = false;
        }
    }

    public static final void LJJIIZI$2(AsS11S0101000_38_I1 asS11S0101000_38_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                if (asS11S0101000_38_I1.i1 == 0) {
                    Iterator it = ((ArrayList) ((C275781NoO) ((C275871NoX) asS11S0101000_38_I1.l0)).LLJLIL).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC275851NoV) it.next()).LIZ();
                    }
                }
            } else if (i == 0) {
            }
            asS11S0101000_38_I1.i1 = i;
        }
        int i2 = asS11S0101000_38_I1.i1;
        if (i2 == 2 || i2 == 1) {
            C275871NoX c275871NoX = (C275871NoX) asS11S0101000_38_I1.l0;
            View viewLIZ = 1BN6.LIZ(c275871NoX.LL, c275871NoX.LLJJJ);
            if (viewLIZ != null) {
                C275871NoX c275871NoX2 = (C275871NoX) asS11S0101000_38_I1.l0;
                RecyclerView.ViewHolder childViewHolder = c275871NoX2.LL.getChildViewHolder(viewLIZ);
                if (!Intrinsics.LJI(c275871NoX2.LLJJJJ, childViewHolder)) {
                    c275871NoX2.LLJJJJ = childViewHolder;
                }
                RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                if (layoutManager != null) {
                    c275871NoX2.LJJLIIIJLJLI(layoutManager.getPosition(viewLIZ));
                }
            }
        }
        ((C275871NoX) asS11S0101000_38_I1.l0).LLJJIJIIJIL = false;
        asS11S0101000_38_I1.i1 = i;
    }

    public static final void LJJIIZI$3(AsS11S0101000_38_I1 asS11S0101000_38_I1, RecyclerView recyclerView, int i) {
        C1NWQ c1nwqFt;
        PdpViewModel pdpViewModelYO = ((PdpBodyAssem) asS11S0101000_38_I1.l0).yO();
        if (pdpViewModelYO == null) {
            return;
        }
        ScrollTopLinearLayoutManager scrollTopLinearLayoutManagerXs = ((PdpBodyAssem) asS11S0101000_38_I1.l0).Xs();
        int i2 = scrollTopLinearLayoutManagerXs != null ? scrollTopLinearLayoutManagerXs.LLJJIJIL : 0;
        if (i2 > 0k6Z.LIZLLL) {
            pdpViewModelYO.Pb3("glide");
            0kVm r1 = pdpViewModelYO.LLJJJ;
            r1.getClass();
            Map mapLJII = r1.LJII("a2270.b6661");
            0klr r6 = pdpViewModelYO.LLLIL;
            if (r6 != null) {
                0klr.LJJJLZIJ(false, new AwS37S2200000_33_I1(r6, "fulltodetail", i2 > asS11S0101000_38_I1.i1 ? "down" : "up", mapLJII, 0));
            }
            asS11S0101000_38_I1.i1 = i2;
        }
        pdpViewModelYO.LLLZIL.LIZ = Integer.valueOf(i);
        if (i == 0) {
            ((PdpBodyAssem) asS11S0101000_38_I1.l0).st();
            if (!recyclerView.canScrollVertically(-1)) {
                new C268631NWx(pdpViewModelYO.getProductId()).LIZIZ();
                ScrollTopLinearLayoutManager scrollTopLinearLayoutManagerXs2 = ((PdpBodyAssem) asS11S0101000_38_I1.l0).Xs();
                if (scrollTopLinearLayoutManagerXs2 != null) {
                    scrollTopLinearLayoutManagerXs2.LLJJIJIL = 0;
                }
                pdpViewModelYO.setState(new AwS34S0001000_38_I1(0, 14));
            }
            00fM.U4((LinearLayout) ((PdpBodyAssem) asS11S0101000_38_I1.l0).LLJLL.getValue(), 1.0f);
            00fM.R4((View) ((PdpBodyAssem) asS11S0101000_38_I1.l0).LLJLILLLLZIIL.getValue(), 1.0f);
        }
        if ((i == 0 || i == 1) && (c1nwqFt = ((PdpBodyAssem) asS11S0101000_38_I1.l0).ft()) != null) {
            c1nwqFt.El2(false);
        }
        if (i == 1 || i == 2) {
            00fM.U4((LinearLayout) ((PdpBodyAssem) asS11S0101000_38_I1.l0).LLJLL.getValue(), 0.5f);
            00fM.R4((View) ((PdpBodyAssem) asS11S0101000_38_I1.l0).LLJLILLLLZIIL.getValue(), 0.5f);
        }
    }

    public static final void LJJIJ$0(AsS11S0101000_38_I1 asS11S0101000_38_I1, RecyclerView recyclerView, int i, int i2) {
        RecyclerView recyclerView2;
        View viewLIZ;
        PhotoViewerFragment photoViewerFragment = (PhotoViewerFragment) asS11S0101000_38_I1.l0;
        if (photoViewerFragment.LLJJIJIIJIL || (recyclerView2 = photoViewerFragment.LL) == null || (viewLIZ = 1BN6.LIZ(recyclerView2, photoViewerFragment.LLJJJ)) == null) {
            return;
        }
        PhotoViewerFragment photoViewerFragment2 = (PhotoViewerFragment) asS11S0101000_38_I1.l0;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager != null) {
            photoViewerFragment2.NY(layoutManager.getPosition(viewLIZ));
        }
    }

    public static final void LJJIJ$1(AsS11S0101000_38_I1 asS11S0101000_38_I1, RecyclerView recyclerView, int i, int i2) {
        int width;
        if (asS11S0101000_38_I1.i1 < 0 || i == 0 || (width = (recyclerView.getWidth() - recyclerView.getPaddingStart()) - recyclerView.getPaddingEnd()) <= 0) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(width * 0.9f);
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset() - asS11S0101000_38_I1.i1;
        int iLJFF = iComputeHorizontalScrollOffset - 03K8.LJFF(iComputeHorizontalScrollOffset, -iLIZJ, iLIZJ);
        if (iLJFF != 0) {
            recyclerView.scrollBy(-iLJFF, 0);
        }
    }

    public static final void LJJIJ$2(AsS11S0101000_38_I1 asS11S0101000_38_I1, RecyclerView recyclerView, int i, int i2) {
        View viewLIZ;
        C275871NoX c275871NoX = (C275871NoX) asS11S0101000_38_I1.l0;
        if (c275871NoX.LLJJIJIIJIL || (viewLIZ = 1BN6.LIZ(c275871NoX.LL, c275871NoX.LLJJJ)) == null) {
            return;
        }
        C275871NoX c275871NoX2 = (C275871NoX) asS11S0101000_38_I1.l0;
        RecyclerView.ViewHolder childViewHolder = c275871NoX2.LL.getChildViewHolder(viewLIZ);
        if (!Intrinsics.LJI(c275871NoX2.LLJJJJ, childViewHolder)) {
            c275871NoX2.LLJJJJ = childViewHolder;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager != null) {
            c275871NoX2.LJJLIIIJLJLI(layoutManager.getPosition(viewLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$3(Y.AsS11S0101000_38_I1 r5, androidx.recyclerview.widget.RecyclerView r6, int r7, int r8) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS11S0101000_38_I1.LJJIJ$3(Y.AsS11S0101000_38_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$3(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
