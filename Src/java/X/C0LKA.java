package X;

import com.bytedance.forest.model.RequestParams;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.dynamic.card.api.config.IMSparkViewReuseConfig;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.resource.DMGeckoCommonChannelManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.resource.DMGeckoCommonChannelManager$fetchLynxChannel$2", f = "DMGeckoCommonChannelManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LKA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> LL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0LKA(038Y<? super String, ? super RequestParams, ? super Function1<? super 0AVU, Unit>, 0AX4> r2, Function2<? super Boolean, ? super String, Unit> function2, 03z4<? super C0LKA> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0LKA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IMSparkViewReuseConfig iMSparkViewReuseConfig;
        02xm.LIZ("DMGeckoCommonChannelManager@7bf7.fetchLynxChannel$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMSparkViewReuseConfig iMSparkViewReuseConfig2 = C0LKC.LIZ;
        try {
            SettingsManager.LIZLLL().getClass();
            iMSparkViewReuseConfig = (IMSparkViewReuseConfig) SettingsManager.LJII("im_spark_view_reuse_settings", IMSparkViewReuseConfig.class);
            if (iMSparkViewReuseConfig == null) {
                iMSparkViewReuseConfig = C0LKC.LIZ;
            }
        } catch (Throwable unused) {
            iMSparkViewReuseConfig = C0LKC.LIZ;
        }
        List listLJLJJLL = 03SI.LJLJJLL("tiktok_im_message_template_lynx", iMSparkViewReuseConfig.lynxResourceChannels);
        038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> r4 = this.LL;
        Function2<Boolean, String, Unit> function2 = this.LLJJIJI;
        Iterator it = ((ArrayList) listLJLJJLL).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            DMGeckoCommonChannelManager dMGeckoCommonChannelManager = DMGeckoCommonChannelManager.LIZIZ;
            DMGeckoCommonChannelManager.LJIJJ(str, r4, function2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMGeckoCommonChannelManager@7bf7.fetchLynxChannel$2");
        return unit;
    }
}
