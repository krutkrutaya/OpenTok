package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC223730vuH implements IRouteAction {
    public static final C223740vuI Companion = new Object() { // from class: X.0vuI
    };
    public Bundle bundle;
    public final 02zH uri$delegate = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1136));
    public String url;

    private final boolean checkParamsValidity() {
        Iterator<T> it = getParamsList().iterator();
        while (it.hasNext()) {
            String param = getParam((String) it.next());
            if (param == null || param.length() == 0) {
                return false;
            }
        }
        return true;
    }

    private final Uri getUri() {
        return (Uri) this.uri$delegate.getValue();
    }

    public abstract boolean doAction(Context context, String str, Bundle bundle);

    public final String getParam(String str) {
        String string;
        Bundle bundle = this.bundle;
        if (bundle != null && (string = bundle.getString(str)) != null && string.length() != 0) {
            return string;
        }
        Uri uri = getUri();
        if (uri != null) {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        }
        return null;
    }

    public final Serializable getParamSerializable(String str) {
        Bundle bundle = this.bundle;
        if (bundle != null) {
            return bundle.getSerializable(str);
        }
        return null;
    }

    public List<String> getParamsList() {
        return 03FD.INSTANCE;
    }

    @Override // com.bytedance.router.route.IRouteAction
    public Object open(Context context, String str, Bundle bundle) {
        if (str == null || str.length() == 0) {
            return Boolean.FALSE;
        }
        this.url = str;
        this.bundle = bundle;
        if (!checkParamsValidity()) {
            return Boolean.FALSE;
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        return Boolean.valueOf(doAction(context, str, bundle));
    }
}
