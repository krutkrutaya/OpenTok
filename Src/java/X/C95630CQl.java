package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.security.SecureRandom;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95630CQl extends 02zD implements Function1<C0CQN, String> {
    public C95630CQl() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String string;
        C0CQN c0cqn = (C0CQN) obj;
        06Hk r3 = 1DyP.LIZ("com.bytedance.lynx.hybrid.resource.polyfill.downloader.DownloaderDepend#fetchResource", c0cqn.LIZIZ);
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(c0cqn.LJII.LIZLLL).buildUpon();
            SecureRandom secureRandom = 0G7t.LIZ;
            String strLIZ = 0G7t.LIZ();
            builderBuildUpon.appendQueryParameter("sss-network-channel", strLIZ).build().toString();
            0G7t.LIZIZ.LIZLLL(strLIZ, r3);
            string = builderBuildUpon.build().toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        return string == null ? c0cqn.LJII.LIZLLL : string;
    }
}
