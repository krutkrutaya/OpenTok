package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.network.AccountRetrofitInetcept;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1633214Er implements 0BOg {
    public final void call(1QhA r2, JSONObject jSONObject) {
        Fragment fragment;
        02LM activity;
        InterfaceC1633314Es interfaceC1633314Es;
        WeakReference<InterfaceC1633314Es> weakReference = C14E4.LIZJ;
        if (weakReference != null && (interfaceC1633314Es = weakReference.get()) != null) {
            interfaceC1633314Es.LLLLL();
        }
        AccountRetrofitInetcept.LL.getClass();
        AccountRetrofitInetcept.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        WeakReference<Fragment> weakReference2 = C14E4.LIZ;
        if (weakReference2 != null && (fragment = weakReference2.get()) != null && (activity = fragment.getActivity()) != null) {
            activity.finish();
        }
        InterfaceC1633514Eu interfaceC1633514Eu = C14E4.LIZLLL;
        if (interfaceC1633514Eu != null) {
            interfaceC1633514Eu.onError();
        }
        C14E4.LIZ = null;
        C14E4.LIZIZ = null;
        C14E4.LIZJ = null;
        C14E4.LIZLLL = null;
    }
}
