package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Emq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31140Emq extends AbstractC31130Emp {
    public final 050b LLJJIJIIJIL;

    public C31140Emq() {
        02zH r0 = 0JO9.LJ;
        this.LLJJIJIIJIL = (050b) 0JO9.LJ.getValue();
    }

    public static JSBVideoDetailShareVM LIZJ(Fragment fragment, 02LM r13, String str) {
        if (fragment != null) {
            07UB r2 = new 07UB(02zz.LIZ(JSBVideoDetailShareVM.class), new 0MLh(str), new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(fragment), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment));
            Context context = fragment.getContext();
            if (context != null) {
                r2.LIZ().Ra3(context);
            }
            r2.LIZ().LLJJJIL = str;
            return r2.LIZ();
        }
        0NpF r3 = new 0NpF(str);
        07UB r1 = new 07UB(02zz.LIZ(JSBVideoDetailShareVM.class), r3, new 057l(), 057X.LJIIIZ(r13), 07UM.LIZ(r13 instanceof HasDefaultViewModelProviderFactory ? r13 : null), new 0575(), new 0AWZ(r13), new 0AWc(r13), new 0AWd(r13));
        r1.LIZ().Ra3(r13);
        r1.LIZ().LLJJJIL = str;
        return r1.LIZ();
    }

    public final void LIZLLL(CompletionBlock completionBlock, Throwable th) {
        050b r3 = this.LLJJIJIIJIL;
        String name = getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("idl handle: exception ");
        sbLIZ.append(th);
        r3.LJFF(name, 02y4.LIZIZ(sbLIZ));
        String message = th.getMessage();
        if (message == null) {
            message = "unknown";
        }
        0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
    }

    public final void LJ(List<? extends Aweme> list, JSBVideoDetailShareVM jSBVideoDetailShareVM, InterfaceC37290Ewl interfaceC37290Ewl, CompletionBlock<InterfaceC37360Ews> completionBlock, int i) {
        050b r5 = this.LLJJIJIIJIL;
        String name = getName();
        StringBuilder sb = new StringBuilder("idl handle: result ");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        sb.append(arrayList);
        r5.LJFF(name, sb.toString());
        if ((!list.isEmpty()) && jSBVideoDetailShareVM != null) {
            boolean z = interfaceC37290Ewl.getHasMore().intValue() == 1;
            boolean z2 = i == 1;
            for (Aweme aweme : list) {
                IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                if (iAwemeService != null) {
                    iAwemeService.LLLLLLLLLL(aweme);
                }
            }
            if (jSBVideoDetailShareVM.LLJJJ == null && !jSBVideoDetailShareVM.isDataEmpty()) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(jSBVideoDetailShareVM), (CoroutineContext) null, (040F) null, new 0lNc(jSBVideoDetailShareVM, list, z, z2, (03z4) null), 3);
            } else if (jSBVideoDetailShareVM.LLJJJ == null && ((Boolean) 1Ex9.LIZ.getValue()).booleanValue()) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(jSBVideoDetailShareVM), (CoroutineContext) null, (040F) null, new 0lNd(jSBVideoDetailShareVM, list, z, (03z4) null), 3);
            } else {
                09dY r1 = jSBVideoDetailShareVM.LLJJJ;
                if (r1 != null) {
                    r1.LJJJZ(new 0lNg(list, z));
                }
            }
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC37360Ews.class, r0 != null ? r0.getContainerID() : null), "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Fragment fragment;
        Fragment fragment2;
        Fragment fragment3;
        InterfaceC37290Ewl interfaceC37290Ewl = (InterfaceC37290Ewl) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM) || (fragment = (02LM) activityLIZLLL) == null) {
            return;
        }
        Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(fragment);
        if (fragmentLJIIZILJ != null) {
            fragment3 = fragmentLJIIZILJ;
            fragment2 = fragment3;
            if (fragment3 == null) {
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment3);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0Xh6(this, interfaceC37290Ewl, fragment, fragment2, completionBlock, (03z4) null), 2);
        }
        fragment2 = null;
        fragment3 = fragment;
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(fragment3);
        03MN r022 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope2, 03Nw.LIZ, (040F) null, new 0Xh6(this, interfaceC37290Ewl, fragment, fragment2, completionBlock, (03z4) null), 2);
    }
}
