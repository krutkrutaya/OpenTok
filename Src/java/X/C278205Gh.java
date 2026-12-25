package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.widget.ISearchWidgetService;
import com.ss.android.ugc.aweme.service.DowngradeInstance;
import com.ss.android.ugc.aweme.service.IDramaMainPageAssemProvider;
import java.util.Iterator;

/* renamed from: X.05Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C278205Gh {
    public static void LIZ(LifecycleOwner lifecycleOwner, Assembler assembler) {
        assembler.Ka3(lifecycleOwner, new C05P0());
        if (03Ab.LIZLLL()) {
            assembler.Ka3(lifecycleOwner, new 0epo());
        }
        if (!C05P7.LIZIZ()) {
            assembler.Ka3(lifecycleOwner, new 0OO6());
        }
        assembler.Ka3(lifecycleOwner, new C05PZ());
    }

    public static void LIZIZ(LifecycleOwner lifecycleOwner, Assembler assembler) {
        ISearchWidgetService iSearchWidgetService;
        039j r1;
        assembler.fb3(lifecycleOwner, new C279905Gy());
        assembler.fb3(lifecycleOwner, new C05H5());
        if (!03l4.LIZ() && (iSearchWidgetService = (ISearchWidgetService) PluggableExtentionKt.pluggableSpi$default(ISearchWidgetService.class, false, false, false, 14, (Object) null)) != null && (r1 = iSearchWidgetService.LIZIZ()) != null) {
            assembler.Ka3(lifecycleOwner, new 0Ot0(r1));
        }
        if ((((Number) C05HE.LIZ.getValue()).intValue() & 1) != 1) {
            assembler.fb3(lifecycleOwner, new C05HW());
        }
        assembler.Ka3(lifecycleOwner, new C280105Ha());
        assembler.Ka3(lifecycleOwner, new C280605Hf());
        039i<? extends 03e4> r12 = C073604Zp.LIZIZ.LIZJ().initFriendsTabMainPageFragmentAssem();
        if (r12 != null) {
            assembler.Ka3(lifecycleOwner, new C05I7(r12));
        }
        assembler.fb3(lifecycleOwner, new C05IG());
        IDramaMainPageAssemProvider.LIZ.getClass();
        IDramaMainPageAssemProvider downgradeInstance = (IDramaMainPageAssemProvider) PluggableExtentionKt.pluggableSpi$default(IDramaMainPageAssemProvider.class, false, false, false, 14, (Object) null);
        if (downgradeInstance == null) {
            downgradeInstance = new DowngradeInstance();
        }
        Iterator it2 = downgradeInstance.LIZ().iterator();
        while (it2.hasNext()) {
            assembler.fb3(lifecycleOwner, new 0Uw1((039i) it2.next()));
        }
        assembler.gb3(lifecycleOwner, new C05I4());
        assembler.Ka3(lifecycleOwner, new C05IK());
    }
}
