package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.internalshare.impl.panel.SkeletonSharePanelFragmentV2;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.1V6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DialogInterfaceOnDismissListenerC319081V6s implements DialogInterface.OnDismissListener {
    public final /* synthetic */ SkeletonSharePanelFragmentV2 LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public DialogInterfaceOnDismissListenerC319081V6s(02LM r1, SkeletonSharePanelFragmentV2 skeletonSharePanelFragmentV2) {
        this.LL = skeletonSharePanelFragmentV2;
        this.LLJJIJI = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        WeakReference<SkeletonSharePanelFragmentV2> weakReference;
        C319101V6u c319101V6uLY = this.LL.LY();
        String str = TuxSheet._pnsPageId;
        0OeZ r0 = C04C1.LJIIJJI(dialogInterface);
        c319101V6uLY.LIZ();
        c319101V6uLY.LIZIZ(r0);
        02LM r3 = this.LLJJIJI;
        SkeletonSharePanelFragmentV2 skeletonSharePanelFragmentV2 = this.LL;
        WeakHashMap<02LM, C319151V6z> weakHashMap = C319141V6y.LIZ;
        C319151V6z c319151V6z = weakHashMap.get(r3);
        if (((c319151V6z == null || (weakReference = c319151V6z.LIZ) == null) ? null : weakReference.get()) == skeletonSharePanelFragmentV2) {
            weakHashMap.remove(r3);
        }
    }
}
