package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280451Nvv implements Observer<List<? extends C280421Nvs>>, 037H, 037F {
    public static boolean LLJZIJLIL;
    public final ProductListModel LL;
    public final Context LLJJIJI;
    public final List<AnchorProductInfoModel> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public int LLJJJ;
    public final 0pzM LLJJJIL;
    public int LLJJJJ = 0;
    public InterfaceC280921Nwg LLJJJJJIL;
    public C280851NwZ LLJJJJLIIL;
    public final IECommerceVideoService LLJJL;
    public final IECommerceAnchorService LLJJLIIIJLLLLLLLZ;
    public AwS528S0100000_38_I1 LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public long LLJLL;
    public final String LLJLLIL;
    public final List<Integer> LLJLLL;
    public final 02zH LLJZ;

    public C280451Nvv(ProductListModel productListModel, Context context, List<AnchorProductInfoModel> list, 063X r24, boolean z, int i, 0pzM r27) {
        C278321NsU c278321NsULIZ;
        this.LL = productListModel;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = r27;
        IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) ServiceManager.get().getService(IECommerceVideoService.class);
        this.LLJJL = iECommerceVideoService;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        this.LLJJLIIIJLLLLLLLZ = iECommerceAnchorService;
        String strLJIIJJI = 0Bdk.LJIIJJI(productListModel, z);
        if (strLJIIJJI == null && (strLJIIJJI = productListModel.entranceForm) == null) {
            strLJIIJJI = "video_multi_anchor";
        }
        this.LLJLLIL = strLJIIJJI;
        this.LLJLLL = new ArrayList();
        this.LLJZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1510));
        LIZ().setBackgroundColor(0);
        RecyclerView recyclerViewLIZ = LIZ();
        HashMap map = new HashMap(r24.LIZ);
        int i2 = this.LLJJJ;
        C280871Nwb c280871Nwb = new C280871Nwb();
        c280871Nwb.LIZ.setPanelStyle(0);
        c280871Nwb.LIZ.setPanelClickMethod(4);
        recyclerViewLIZ.setAdapter(new C280371Nvn(productListModel, context, map, z, i2, iECommerceVideoService, iECommerceAnchorService, c280871Nwb.LIZ));
        if (iECommerceAnchorService == null || !iECommerceAnchorService.LJJIL()) {
            c278321NsULIZ = C279531NuR.LIZ(list, false, 0, 0, 0, 30);
        } else {
            int i3 = C279531NuR.LIZ;
            c278321NsULIZ = C279531NuR.LIZ(list, false, 08X8.LIZIZ(8), 08X8.LIZIZ(8), 08X8.LIZIZ(4), 2);
        }
        RecyclerView recyclerViewLIZ2 = LIZ();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(context, 2);
        LIZ().addItemDecoration(c278321NsULIZ);
        recyclerViewLIZ2.setLayoutManager(gridLayoutManager);
    }

    public final 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    public final RecyclerView LIZ() {
        return (RecyclerView) this.LLJZ.getValue();
    }

    public final void LIZIZ() {
        C280371Nvn c280371Nvn;
        this.LLJJJ = 2;
        if (LIZ().getAdapter() instanceof C280371Nvn) {
            00I3 adapter = LIZ().getAdapter();
            if (!(adapter instanceof C280371Nvn) || (c280371Nvn = (C280371Nvn) adapter) == null) {
                return;
            }
            c280371Nvn.LLJJJ = 2;
        }
    }

    public final void LIZJ(View view, Function0<Unit> function0, Function0<Unit> function02) {
        1DhO.LIZJ(view, this, function0, function02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        RecyclerView recyclerViewLIZ = LIZ();
        int childCount = recyclerViewLIZ.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerViewLIZ.getChildAt(i);
            if (childAt instanceof InterfaceC281081Nww) {
                boolean localVisibleRect = childAt.getLocalVisibleRect(new Rect());
                Function1<Boolean, Unit> exposeListener = ((InterfaceC281081Nww) childAt).getExposeListener();
                if (exposeListener != null) {
                    exposeListener.invoke(Boolean.valueOf(localVisibleRect));
                }
            }
        }
    }

    public final void LJ() {
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_cart_refresh", this);
    }

    public final Map<String, String> b7() {
        return 0k7E.LIZIZ;
    }

    public final String getPageName() {
        return "video_multi_anchor";
    }

    public final List<String> getRegisteredLane() {
        return 0k7E.LIZ;
    }

    public final void l3(0Eor r1) {
    }

    public final void onChanged(Object obj) {
        int i;
        int iIntValue;
        CartEntry cartEntry;
        Integer num;
        CartEntry cartEntry2;
        CartEntry cartEntry3;
        String str;
        String string;
        CartEntry cartEntry4;
        C280371Nvn c280371Nvn;
        List<C280421Nvs> list = (List) obj;
        00I3 adapter = LIZ().getAdapter();
        if ((adapter instanceof C280371Nvn) && (c280371Nvn = (C280371Nvn) adapter) != null) {
            c280371Nvn.LLLI(list);
        }
        if (list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Map<String, String> map = ((C280421Nvs) it.next()).LIZIZ;
                if (map != null && !map.isEmpty()) {
                    i = 1;
                    break;
                }
            }
            i = 0;
        }
        this.LLJJJJ = i;
        C280421Nvs c280421Nvs = (C280421Nvs) 03SI.LJJLIIIJ(0, list);
        if (c280421Nvs == null || !c280421Nvs.LJJ) {
            0Fgt r5 = 0Fgt.LIZ;
            Integer num2 = (c280421Nvs == null || (cartEntry2 = c280421Nvs.LJIIJ) == null) ? null : cartEntry2.itemCount;
            r5.getClass();
            0Fgt.LIZIZ(num2);
            iIntValue = (c280421Nvs == null || (cartEntry = c280421Nvs.LJIIJ) == null || (num = cartEntry.itemCount) == null) ? 0 : num.intValue();
        } else {
            0Fgt.LIZ.getClass();
            iIntValue = 0Fgt.LJIIJJI;
        }
        boolean z = LIZ().getAdapter() instanceof C280371Nvn;
        this.LLJLIL = iIntValue;
        if (this.LLJL == null) {
            this.LLJL = new AwS528S0100000_38_I1(this, 1511);
        }
        String strLJIIJ = "";
        if (!this.LLJJIJIIJIL.isEmpty()) {
            if (c280421Nvs == null || (cartEntry4 = c280421Nvs.LJIIJ) == null || (str = cartEntry4.link) == null) {
                str = "";
            }
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) ListProtector.get(this.LLJJIJIIJIL, 0);
            Long l = ((AnchorProductInfoModel) ListProtector.get(this.LLJJIJIIJIL, 0)).extraData.productId;
            if (l != null && (string = l.toString()) != null) {
                strLJIIJ = string;
            }
            ProductListModel productListModel = this.LL;
            strLJIIJ = 0Bdk.LJIIJ(str, anchorProductInfoModel, strLJIIJ, productListModel.aweme, productListModel.eventType, this.LLJLLIL, this.LLJJIJIL);
        }
        String strLJIIIIZZ = C279981NvA.LJIIIIZZ(strLJIIJ, LIZ(), null, "c92278.d6087");
        if (c280421Nvs == null || (cartEntry3 = c280421Nvs.LJIIJ) == null || cartEntry3.link == null) {
            InterfaceC280921Nwg interfaceC280921Nwg = this.LLJJJJJIL;
            if (interfaceC280921Nwg != null) {
                interfaceC280921Nwg.LJJIJIIJI(strLJIIIIZZ, this.LLJL, false);
            }
        } else {
            InterfaceC280921Nwg interfaceC280921Nwg2 = this.LLJJJJJIL;
            if (interfaceC280921Nwg2 != null) {
                interfaceC280921Nwg2.LJJIJIIJI(strLJIIIIZZ, this.LLJL, true);
            }
        }
        InterfaceC280921Nwg interfaceC280921Nwg3 = this.LLJJJJJIL;
        if (interfaceC280921Nwg3 != null) {
            interfaceC280921Nwg3.LJJJJJ(this.LLJLIL);
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1NwZ] */
    public final void onEvent(String str, String str2) {
        Integer num;
        if (Intrinsics.LJI(str, "ec_cart_refresh")) {
            if (this.LLJJJJLIIL == null) {
                this.LLJJJJLIIL = new 1Cwx() { // from class: X.1NwZ
                    public final View e0() {
                        InterfaceC280921Nwg interfaceC280921Nwg = this.LIZ.LLJJJJJIL;
                        if (interfaceC280921Nwg != null) {
                            return interfaceC280921Nwg.LJJIL();
                        }
                        return null;
                    }

                    public final ViewGroup getContainerView() {
                        InterfaceC280921Nwg interfaceC280921Nwg = this.LIZ.LLJJJJJIL;
                        if (interfaceC280921Nwg != null) {
                            return interfaceC280921Nwg.getContainerView();
                        }
                        return null;
                    }
                };
            }
            try {
                CartRefreshEvent cartRefreshEventLIZ = 0kSv.LIZ(str2);
                Integer num2 = cartRefreshEventLIZ.count;
                this.LLJLIL = num2 != null ? num2.intValue() : 0;
                00I3 adapter = LIZ().getAdapter();
                if ((adapter instanceof C280371Nvn) && ((C280371Nvn) adapter) != null && (num = cartRefreshEventLIZ.count) != null) {
                    num.intValue();
                }
                InterfaceC280921Nwg interfaceC280921Nwg = this.LLJJJJJIL;
                if (interfaceC280921Nwg != null) {
                    Integer num3 = cartRefreshEventLIZ.count;
                    interfaceC280921Nwg.LJJJJJ(num3 != null ? num3.intValue() : 0);
                }
                0Fgt r1 = 0Fgt.LIZ;
                Integer num4 = cartRefreshEventLIZ.count;
                r1.getClass();
                0Fgt.LIZIZ(num4);
                IECommerceVideoService iECommerceVideoService = this.LLJJL;
                if (iECommerceVideoService != null) {
                    RecyclerView recyclerViewLIZ = LIZ();
                    0BeG.LIZ(this.LLJJIJI);
                    iECommerceVideoService.LJIIIZ(recyclerViewLIZ, this.LLJJJJLIIL, cartRefreshEventLIZ.toast);
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        1DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void yF() {
    }
}
