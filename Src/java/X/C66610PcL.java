package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider;
import com.bytedance.pipo.googlepay.pushprovisioning.TokenizeGooglePayFragment;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.android.gms.tapandpay.issuer.TokenInfo;
import com.stripe.android.pushProvisioning.PushProvisioningActivityStarter;
import com.stripe.android.pushProvisioning.a;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0PcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66610PcL<TResult> implements 0BMN {
    public final /* synthetic */ TokenizeGooglePayFragment LL;

    public C66610PcL(TokenizeGooglePayFragment tokenizeGooglePayFragment) {
        this.LL = tokenizeGooglePayFragment;
    }

    public final void LIZ(0Bbj<List<TokenInfo>> r12) {
        String message;
        Object next;
        int i;
        int i2;
        if (!r12.LJIILL() || r12.LJIILIIL()) {
            Exception excLJIIJ = r12.LJIIJ();
            message = excLJIIJ != null ? excLJIIJ.getMessage() : null;
            TokenizeGooglePayFragment tokenizeGooglePayFragment = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SDK error when checking tokenization status: ");
            sbLIZ.append(message);
            tokenizeGooglePayFragment.RY(c0.LJLJJI(02y4.LIZIZ(sbLIZ)).toString());
            return;
        }
        03FD r0 = (List) r12.LJIIJJI();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        TokenizeGooglePayFragment tokenizeGooglePayFragment2 = this.LL;
        Iterator it = r0.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((TokenInfo) next).zzc, tokenizeGooglePayFragment2.LLJJJJJIL.getValue())) {
                    break;
                }
            }
        }
        TokenInfo tokenInfo = (TokenInfo) next;
        if (tokenInfo == null) {
            TokenizeGooglePayFragment tokenizeGooglePayFragment3 = this.LL;
            tokenizeGooglePayFragment3.getClass();
            PushProvisioningActivityStarter pushProvisioningActivityStarter = new PushProvisioningActivityStarter(tokenizeGooglePayFragment3, new PushProvisioningActivityStarter.Args((String) tokenizeGooglePayFragment3.LLJJJJLIIL.getValue(), new EphemeralKeyProvider((String) tokenizeGooglePayFragment3.LLJJL.getValue(), (String) tokenizeGooglePayFragment3.LLJJJJ.getValue(), (String) tokenizeGooglePayFragment3.LLJLILLLLZIIL.getValue(), (String) tokenizeGooglePayFragment3.LLJLL.getValue(), (String) tokenizeGooglePayFragment3.LLJLIL.getValue(), (String) tokenizeGooglePayFragment3.LLJLLIL.getValue())));
            Intent intentPutExtra = new Intent((Context) ((a) pushProvisioningActivityStarter).LIZ, (Class<?>) ((a) pushProvisioningActivityStarter).LIZJ).putExtra("extra_activity_args", ((a) pushProvisioningActivityStarter).LIZLLL);
            Fragment fragment = ((a) pushProvisioningActivityStarter).LIZIZ;
            if (fragment != null) {
                int i3 = ((a) pushProvisioningActivityStarter).LJ;
                018d.LIZ(intentPutExtra, fragment);
                03Ir.LLJJJ(fragment, intentPutExtra, i3, new 03Iq("dzBzEhEuTcPMUBkgSxaWaWVa6kxtPtu1IJrsJoXuv+eVM69+Ovh8lK0gwPGY24JyCCVMTc9vH0J6A9/1ch+gdv9nKvEEZENaePoLnqd9+z7nw9p7wLFk/tp9Sg7EiaXwEOBlM9DtsqqUPe6TIWemjsq4tX6L2UzDKY5VFx9EV4a6mQBvGbLS+Y5m2XJ5cfWlytHAIVWkAV1LCJzCfnzRdi4RHBu8d4QFesr6Hen9VOGL6OhfT3r68o3CiIfbo31GnR/gtWbxoBpogGNJlyB8xz/tnWMSfpok3pOLkRe9OCmYbry4Mq4pe6Nq", (String[]) null));
                return;
            } else {
                02LM r4 = ((a) pushProvisioningActivityStarter).LIZ;
                int i4 = ((a) pushProvisioningActivityStarter).LJ;
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r4, intentPutExtra, "Activity_startActivityForResult_2");
                018d.LIZ(intentPutExtra, r4);
                03Ir.LJIILJJIL(i4, r4, intentPutExtra, new 03Iq("dzBzEhEuTcPMUBkgSxaWaWVa6kxtPtu1IJrsJoXuv+eVM69+Ovh8lK0gwPGY24JyCCVMTc9vH0J6A9/1ch+gdv9nKvEEZENaePoLnqd9+z7nw9p7wLFk/tp9Sg7EiaXwEOBlM9DtsqqUPe6TIWemjsq4tX6L2UzDKY5VFx9EV4a6mQBvGbLS+Y5m2XJ5cfWlytHAIVWkAV1LCJzCfnzRdi4RHHH6fZcKedXwGvnxHd3mTNMUoR3zx/F7eLISh1fGdjEh3OhgEC1K5+tLmn703nx7BFAaxw==", (String[]) null));
                return;
            }
        }
        if (tokenInfo.zzg != 3) {
            this.LL.SY();
            return;
        }
        TokenizeGooglePayFragment tokenizeGooglePayFragment4 = this.LL;
        String str = tokenInfo.zza;
        String str2 = (String) tokenizeGooglePayFragment4.LLJL.getValue();
        String lowerCase = str2 != null ? str2.toLowerCase(Locale.ROOT) : null;
        if (Intrinsics.LJI(lowerCase, "mastercard")) {
            i = 3;
        } else {
            Intrinsics.LJI(lowerCase, "visa");
            i = 4;
        }
        String str3 = (String) tokenizeGooglePayFragment4.LLJJLIIIJLLLLLLLZ.getValue();
        message = str3 != null ? str3.toLowerCase(Locale.ROOT) : null;
        if (Intrinsics.LJI(message, "mastercard")) {
            i2 = 3;
        } else {
            Intrinsics.LJI(message, "visa");
            i2 = 4;
        }
        02LM activity = tokenizeGooglePayFragment4.getActivity();
        if (activity != null) {
            1PMg r2 = new 1PMg(activity);
            String str4 = (String) tokenizeGooglePayFragment4.LLJJJJLIIL.getValue();
            0HnO r1 = new 0HnO();
            r1.LIZ = new 1PO2(i2, i, activity, str, str4);
            r1.LIZLLL = 2101;
            r2.LJII(0, r1.LIZ());
        }
    }
}
