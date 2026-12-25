package X;

import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.ss.android.ugc.aweme.web.experiment.AdSubJsConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.13fI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1466713fI extends AbstractC1466513fG {
    public C1466713fI(final String str, final AdSubJsConfig adSubJsConfig) {
        new 06ID(str, adSubJsConfig) { // from class: X.13fG
            public final AdSubJsConfig LIZ;
            public final String LIZIZ;

            {
                this.LIZ = adSubJsConfig;
                String str2 = adSubJsConfig.jsName;
                this.LIZIZ = c0.LJJJJJ(str2) ? str : str2;
            }

            public final JSInjectConfig LIZIZ() {
                return new JSInjectConfig(this.LIZIZ, "custom_manual", 1, Collections.singletonList("."), C03FD.INSTANCE, (String) null, (String) null, this.LIZ.jsChannel, (String) null, false, 352, (DefaultConstructorMarker) null);
            }

            public final String LJI() {
                return this.LIZIZ;
            }

            public final void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
            }

            public final void LJIIIZ(1R3r r1) {
            }

            public final void LJIIJ(int i, String str2, Object obj) {
            }

            public final void LJIIJJI(Object obj) {
            }
        };
    }
}
