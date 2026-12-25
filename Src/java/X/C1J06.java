package X;

import android.content.Context;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ShareMessageToastHelper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J06 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShareMessageToastHelper LL;
    public final /* synthetic */ C1J07 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J06(ShareMessageToastHelper shareMessageToastHelper, C1J07 c1j07, String str) {
        super(0);
        this.LL = shareMessageToastHelper;
        this.LLJJIJI = c1j07;
        this.LLJJIJIIJIL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        04Oa r0;
        FragmentManager fragmentManagerLJ;
        List<Fragment> listLJJLIIIJLJLI;
        this.LL.getClass();
        Context contextLIZ = ShareMessageToastHelper.LIZ();
        if (contextLIZ != null) {
            String str = this.LLJJIJIIJIL;
            C1J07 c1j07 = this.LLJJIJI;
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("enter_from", str, bundle);
            C128000fM.LJJIL("enter_method", str, bundle);
            if (Intrinsics.LJI(c1j07.LIZIZ, "streak_invite")) {
                IStreakService.LJJZZI.getClass();
                IStreakService iStreakServiceLIZ = 0EEs.LIZ();
                String str2 = c1j07.LJIIIZ;
                if (str2 == null) {
                    str2 = "";
                }
                iStreakServiceLIZ.m5(str2);
            }
            if (Intrinsics.LJI(c1j07.LIZIZ, "web") && (r0 = 03C4.LJ()) != null && (fragmentManagerLJ = r0.LJ()) != null && (listLJJLIIIJLJLI = fragmentManagerLJ.LJJLIIIJLJLI()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLJLI) {
                    if (obj instanceof AppCompatDialogFragment) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((DialogFragment) it.next()).dismiss();
                }
            }
            IMProxy.LIZ.getClass();
            08At.LIZ().getImChatService().LJJII(contextLIZ, bundle, true, null);
            IIMChatService iIMChatService = (IIMChatService) PluggableExtentionKt.pluggableSpiForReal(IIMChatService.class);
            if (iIMChatService != null) {
                iIMChatService.LJIJJ();
            }
        }
        C1J07 c1j072 = this.LLJJIJI;
        07Az.LIZ(new 07cN(c1j072, c1j072.LJIIIIZZ));
        return Unit.LIZ;
    }
}
