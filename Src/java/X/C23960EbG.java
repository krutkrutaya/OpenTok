package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.android.gms.common.GoogleApiAvailability;
import com.ss.android.ugc.aweme.component.phone.GetPhoneNumberFragment;
import kotlin.Pair;

/* renamed from: X.0EbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23960EbG extends AbstractC23950EbF {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        FragmentManager fragmentManagerLJ;
        Context context;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context contextM3 = (r0 == null || (context = r0.getContext()) == null) ? null : 00fM.M3(context);
        if (contextM3 == null) {
            0JqH.LIZ(completionBlock, -3, "can not find context", (XBaseResultModel) null, 4);
            return;
        }
        try {
            if (00fM.c4(GoogleApiAvailability.getInstance(), contextM3) == 0) {
                GetPhoneNumberFragment getPhoneNumberFragment = new GetPhoneNumberFragment(contextM3, new 0qP4(this, completionBlock));
                04Oa r02 = C43090FEp.LIZIZ().LIZJ();
                if (r02 == null || (fragmentManagerLJ = r02.LJ()) == null) {
                    return;
                }
                getPhoneNumberFragment.show(fragmentManagerLJ, "get_phone_number_dialog");
                return;
            }
        } catch (Exception unused) {
        }
        1G6V.LIZLLL("rd_pipo_phone_hint_request", 02y8.LJ(new Pair("result", "not_available")));
        0JqH.LIZ(completionBlock, -4, "google service not available", (XBaseResultModel) null, 4);
    }
}
