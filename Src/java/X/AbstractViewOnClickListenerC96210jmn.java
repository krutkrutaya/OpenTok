package X;

import Y.ARunnableS69S0100000_20_I1;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceHorizonBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable.USHalfPageOrderUnavailableFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;

/* renamed from: X.0jmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractViewOnClickListenerC96210jmn implements View.OnClickListener {
    public final long LL = 400;
    public boolean LLJJIJI = true;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(117));

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LifecycleOwner parent;
        037D r9;
        String string;
        Map mapLJIJJLI;
        Object obj;
        Object obj2;
        BillStarling billStarling;
        BillStarlingText billStarlingText;
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            00fM.LJJZZI(this.LL, (Handler) this.LLJJIJIIJIL.getValue(), new ARunnableS69S0100000_20_I1(this, 3));
            C96230jmp c96230jmp = (C96230jmp) this;
            if (view == null || (parent = c96230jmp.LLJJIJIL.getParent()) == null || (r9 = 04tK.LJI(parent)) == null) {
                return;
            }
            C89400jbo c89400jbo = USHalfPageOrderUnavailableFragment.LLJJJIL;
            Map<String, List<MainOrderInfo>> map = c96230jmp.LLJJJ.LLJJJIL;
            BillInfoData billInfoData = c96230jmp.LLJJIJIL.j6().LLJZIJLIL;
            String string2 = null;
            String str = (billInfoData == null || (billStarling = billInfoData.starlingTexts) == null || (billStarlingText = billStarling.unavailableSubPageTitle) == null) ? null : billStarlingText.text;
            HashMap<String, Object> map2 = c96230jmp.LLJJIJIL.j6().LLLLIIIILLL;
            if (map2 == null || (obj2 = map2.get("previous_page")) == null || (string = obj2.toString()) == null) {
                string = "";
            }
            Map mapLJ = 02y8.LJ(new Pair("previous_page", string));
            String str2 = c96230jmp.LLJJIJIL.j6().t;
            HashMap<String, Object> map3 = c96230jmp.LLJJIJIL.j6().LLLLIIIILLL;
            if (map3 != null && (mapLJIJJLI = 02y9.LJIJJLI(map3)) != null && (obj = mapLJIJJLI.get("source_page_type")) != null) {
                string2 = obj.toString();
            }
            Float f = c96230jmp.LLJJIJIL.j6().k;
            c89400jbo.getClass();
            USHalfPageOrderUnavailableFragment uSHalfPageOrderUnavailableFragment = new USHalfPageOrderUnavailableFragment();
            Bundle bundle = new Bundle();
            if (r9 instanceof 037D) {
                0F1d.LJI(bundle, r9, new AwS74S1200000_20_I1(str, map, mapLJ, 14));
            }
            uSHalfPageOrderUnavailableFragment.setArguments(bundle);
            CommerceHorizonBottomSheetDialogFragment commerceHorizonBottomSheetDialogFragment = new CommerceHorizonBottomSheetDialogFragment();
            CommerceHorizonBottomSheetDialogFragment.kZ(commerceHorizonBottomSheetDialogFragment, uSHalfPageOrderUnavailableFragment);
            C90450jdV c90450jdV = C90450jdV.LIZ;
            commerceHorizonBottomSheetDialogFragment.jZ(C90450jdV.LJIILIIL(f, str2, string2));
            commerceHorizonBottomSheetDialogFragment.LLJLILLLLZIIL = false;
            FragmentManager fragmentManager = r9.getFragmentManager();
            if (fragmentManager != null) {
                commerceHorizonBottomSheetDialogFragment.show(fragmentManager, "CommerceHorizonBottomSheetDialogFragment");
            }
        }
    }
}
