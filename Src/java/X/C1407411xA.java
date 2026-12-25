package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ConfirmPopupData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopInfoData;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S0100020_28_I1;
import kotlin.jvm.internal.AwS209S0000000_28_I1;
import rvo.Aj0S293S0300000_28_I1;
import rvo.Aj0S477S0200000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* renamed from: X.11xA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1407411xA extends LinearLayout implements LifecycleOwner {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaQ LL;
    public final LifecycleRegistry LLJJIJI;

    static {
        02zt r4 = new 02zt(C1407411xA.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitShopConfirmSheetBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C1407411xA(Context context) {
        super(context, null, 0);
        this.LL = new 1UaQ(new AwS209S0000000_28_I1(1));
        this.LLJJIJI = new LifecycleRegistry(this);
        setOrientation(1);
        00fM.xe(2131564769, 00fM.gf(context), this, true);
    }

    private final C1407511xB getViewBinding() {
        return (C1407511xB) this.LL.LIZ(this);
    }

    private final void setupMap(Pair<Double, Double> pair) {
        if (pair == null || !C1381911t3.LIZ().LJIIIZ()) {
            09uO.LIZ(getViewBinding().LLJJJ);
            return;
        }
        double dDoubleValue = ((Number) pair.getFirst()).doubleValue();
        double dDoubleValue2 = ((Number) pair.getSecond()).doubleValue();
        IPoiMapService iPoiMapServiceLIZ = C1381911t3.LIZ();
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIJ = false;
        c1381711t1.LJIIIIZZ = false;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIILIIL = C1381911t3.LIZ().LJIIIIZZ(getContext());
        InterfaceC1236211Pk iMapManager = iPoiMapServiceLIZ.getIMapManager(new C1382111t5(c1381711t1));
        View viewO3 = iMapManager.o3(getContext(), this);
        if (viewO3 != null) {
            getViewBinding().LLJJJIL.addView(viewO3, new FrameLayout.LayoutParams(-1, -1));
        }
        iMapManager.n3(new AwS0S0100020_28_I1(this, dDoubleValue, dDoubleValue2, 1));
    }

    public final void LIZ(ShopInfoData shopInfoData, Function1 function1, C14505129v c14505129v) {
        String str;
        String str2;
        String str3;
        ConfirmPopupData confirmPopup = shopInfoData.getConfirmPopup();
        TuxTextView tuxTextView = getViewBinding().LLJJL;
        String str4 = confirmPopup != null ? confirmPopup.title : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        tuxTextView.setText(str4);
        TuxTextView tuxTextView2 = getViewBinding().LLJJJJLIIL;
        if (confirmPopup == null || (str = confirmPopup.subTitle) == null) {
            str = "";
        }
        tuxTextView2.setText(str);
        TuxTextView tuxTextView3 = getViewBinding().LLJJJJ;
        String poiName = shopInfoData.getPoiName();
        if (poiName == null) {
            poiName = "";
        }
        tuxTextView3.setText(poiName);
        TuxTextView tuxTextView4 = getViewBinding().LLJJIJI;
        String poiAddress = shopInfoData.getPoiAddress();
        if (poiAddress == null) {
            poiAddress = "";
        }
        tuxTextView4.setText(poiAddress);
        031L r1 = getViewBinding().LLJJIJIIJIL;
        if (confirmPopup == null || (str2 = confirmPopup.leftBtnText) == null) {
            str2 = "";
        }
        r1.setText(str2);
        031L r12 = getViewBinding().LLJJJJJIL;
        if (confirmPopup != null && (str3 = confirmPopup.rightBtnText) != null) {
            str5 = str3;
        }
        r12.setText(str5);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 58), getViewBinding().LLJJIJIL);
        00fM.L7(new Aj0S293S0300000_28_I1(this, function1, confirmPopup, 15), getViewBinding().LLJJIJIIJIL);
        00fM.L7(new Aj0S477S0200000_28_I1(c14505129v, this, 12), getViewBinding().LLJJJJJIL);
        setupMap(shopInfoData.location());
    }

    public Lifecycle getLifecycle() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJIJI.setCurrentState(Lifecycle.State.RESUMED);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJI.setCurrentState(Lifecycle.State.DESTROYED);
    }
}
