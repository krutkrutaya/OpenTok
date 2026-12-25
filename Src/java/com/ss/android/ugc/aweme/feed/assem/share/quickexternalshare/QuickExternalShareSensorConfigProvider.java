package com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare;

import X.02y9;
import X.038Y;
import X.03z4;
import X.08rJ;
import X.0FDl;
import X.0eCM;
import X.C09n0;
import X.C09n9;
import X.C09nO;
import X.C0cGB;
import X.C385509jr;
import X.C393809mw;
import X.C395109nj;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class QuickExternalShareSensorConfigProvider implements IStandardConfigProvider {
    /* JADX WARN: Removed duplicated region for block: B:72:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C385509jr r8, com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM r9, java.util.Map r10) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareSensorConfigProvider.LIZ(X.09jr, com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM, java.util.Map):void");
    }

    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return new C09n0();
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String e1() {
        return "bottom_button_quick_external_share";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return new 0eCM(this);
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return new C395109nj();
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("bottom_button_quick_external_share_click", new C393809mw()), new Pair("bottom_button_quick_external_share_expose", new C09n9()), new Pair("bottom_button_quick_external_share_will_update", new C09nO())});
    }
}
