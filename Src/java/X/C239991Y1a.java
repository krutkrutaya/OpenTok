package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239991Y1a extends C1Y1Y implements 1QaP {
    public C1Y1Z LLJJIJIIJIL;
    public CompletionBlock<InterfaceC240011Y1c> LLJJIJIL;
    public final int LLJJJ = 121;
    public final int LLJJJIL = 122;
    public boolean LLJJJJ;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r20, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r21, X.0B8O r22) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239991Y1a.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        0CeB r0;
        Context context;
        Context contextLJJIJIIJI;
        int size;
        if (this.LLJJJIL == i2 && this.LLJJJ == i) {
            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
            04jJ.LIZJ(IHostSubscription.class);
            C1Y1Z c1y1z = this.LLJJIJIIJIL;
            int i3 = 0;
            if (c1y1z != null && (r0 = ((0B1w) this).IBridgeSdkContext) != null && (context = r0.getContext()) != null && (contextLJJIJIIJI = 0Rzy.LJJIJIIJI(context, false)) != null && intent != null) {
                Number emotesShowStyle = c1y1z.getEmotesShowStyle();
                if (Intrinsics.LJI(emotesShowStyle, 1) || Intrinsics.LJI(emotesShowStyle, 2)) {
                    List listMG0 = 04jJ.LIZJ(IHostSubscription.class).mG0(intent, "choose_live_sub_media");
                    size = listMG0.size();
                    InterfaceC240011Y1c interfaceC240011Y1cLIZJ = 0GAw.LIZJ(InterfaceC240011Y1c.class, (String) null);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listMG0, 10));
                    Iterator it2 = listMG0.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((LiveSubMediaModel) it2.next()).getUuidStr());
                    }
                    arrayList.addAll(arrayList2);
                    interfaceC240011Y1cLIZJ.setImageIDs(arrayList);
                    CompletionBlock<InterfaceC240011Y1c> completionBlock = this.LLJJIJIL;
                    if (completionBlock != null) {
                        completionBlock.onSuccess(interfaceC240011Y1cLIZJ, "");
                    }
                    LifecycleOwner lifecycleOwnerLJJII = 0Rzy.LJJII(contextLJJIJIIJI, false);
                    if (lifecycleOwnerLJJII != null) {
                        0H7a.LJJJJLI(lifecycleOwnerLJJII, 03M1.LIZJ, new C240001Y1b(listMG0, contextLJJIJIIJI, c1y1z, null), 2);
                    }
                } else {
                    List listMG02 = 04jJ.LIZJ(IHostSubscription.class).mG0(intent, "choose_photo");
                    size = listMG02.size();
                    InterfaceC240011Y1c interfaceC240011Y1cLIZJ2 = 0GAw.LIZJ(InterfaceC240011Y1c.class, (String) null);
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listMG02, 10));
                    Iterator it3 = listMG02.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(((LiveSubMediaModel) it3.next()).getUuidStr());
                    }
                    arrayList3.addAll(arrayList4);
                    interfaceC240011Y1cLIZJ2.setImageIDs(arrayList3);
                    CompletionBlock<InterfaceC240011Y1c> completionBlock2 = this.LLJJIJIL;
                    if (completionBlock2 != null) {
                        completionBlock2.onSuccess(interfaceC240011Y1cLIZJ2, "");
                    }
                    LifecycleOwner lifecycleOwnerLJJII2 = 0Rzy.LJJII(contextLJJIJIIJI, false);
                    if (lifecycleOwnerLJJII2 != null) {
                        0H7a.LJJJJLI(lifecycleOwnerLJJII2, 03M1.LIZJ, new C240001Y1b(listMG02, contextLJJIJIIJI, c1y1z, null), 2);
                    }
                }
                i3 = size;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_subscription_jsb_chooseImage_for_sub");
            r2.LJJIIZ(Long.valueOf(SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis), "cost");
            r2.LJJIIZ(Integer.valueOf(i3), "image_list_count");
            r2.LIZ();
        }
    }
}
