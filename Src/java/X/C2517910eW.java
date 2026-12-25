package X;

import Y.ADListenerS307S0200000_27_I1;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoIgnoreRecyclerAndPagerBottomSheetBehaviour;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TuxTakoIgnoreRecyclerAndPagerSheetBehaviour;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10eW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2517910eW extends 02zD implements 038Y<Boolean, Long, String, Unit> {
    public final /* synthetic */ TakoEnterParams LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2517910eW(02LM r2, TakoEnterParams takoEnterParams) {
        super(3);
        this.LL = takoEnterParams;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function1 function1;
        InterfaceC2518110eY interfaceC2518110eY;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        String str = (String) obj3;
        0A6m r0 = TakoSheetFragment.C;
        TakoEnterParams takoEnterParams = this.LL;
        r0.getClass();
        TakoSheetFragment takoSheetFragment = new TakoSheetFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "tako_enter_param", takoEnterParams);
        takoSheetFragment.setArguments(bundle);
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = takoSheetFragment;
        r3.LJIIL(4);
        r3.LJIIIZ(48);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLLIILIL = false;
        tuxSheet.LLLIIL = false;
        if (04CB.LIZ()) {
            r3.LIZ.LLLLJ = new TuxTakoIgnoreRecyclerAndPagerSheetBehaviour();
        } else {
            r3.LIZ.LLLLILI = new TakoIgnoreRecyclerAndPagerBottomSheetBehaviour();
        }
        ADListenerS307S0200000_27_I1 aDListenerS307S0200000_27_I1 = new ADListenerS307S0200000_27_I1(this.LL, takoSheetFragment, 0);
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS307S0200000_27_I1;
        FragmentManager supportFragmentManager = this.LLJJIJI.getSupportFragmentManager();
        TakoEnterParams takoEnterParams2 = this.LL;
        tuxSheet2.show(supportFragmentManager, "TakoSheetFragment");
        TakoChatContainerData takoChatContainerData = takoEnterParams2.chatContainerData;
        if (takoChatContainerData == null || (interfaceC2518110eY = takoChatContainerData.sheetCallback) == null) {
            SmartSearchItem smartSearchItem = takoEnterParams2.smartSearchInfo;
            if (smartSearchItem != null && (function1 = smartSearchItem.onSheetCallback) != null) {
                function1.invoke(Boolean.TRUE);
            }
        } else {
            interfaceC2518110eY.onShow();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), 03M1.LIZJ, (040F) null, new 0Zj2(this.LL, jLongValue, zBooleanValue, str, (03z4) null), 2);
        return Unit.LIZ;
    }
}
