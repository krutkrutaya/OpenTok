package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.16JZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JZ extends AbstractC1841616Jg {
    public final List<String> LIZJ;

    public C16JZ() {
        this(0);
    }

    public C16JZ(int i) {
        super(new InterfaceC1841716Jh() { // from class: X.16Ja
            @Override // X.InterfaceC1841716Jh
            public final boolean LIZ(Context context, Uri uri, Map<String, String> map) {
                handle(context, uri);
                return true;
            }

            @Override // X.InterfaceC1841716Jh
            public final boolean canHandle(Uri uri) {
                return TextUtils.equals("sign", uri.getHost());
            }

            @Override // X.InterfaceC1841716Jh
            public final boolean handle(Context context, Uri uri) {
                new Intent().putExtra("url", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url"));
                return true;
            }
        });
        this.LIZJ = Collections.singletonList("sign");
    }
}
