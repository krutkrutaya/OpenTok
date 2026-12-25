package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94240lk3 {
    public static 1OTQ LIZ(StandardTagContentV2 standardTagContentV2, Object obj, C94280lk7 c94280lk7, String str, View.OnClickListener onClickListener, Function0 function0, Function0 function02) {
        AbstractC91750lg2 c91770lg4 = c94280lk7 != null ? new C91770lg4(c94280lk7) : null;
        AbstractC91750lg2 c91740lg1 = obj != null ? new C91740lg1(obj) : null;
        boolean z = (c94280lk7 != null ? c94280lk7.LIZJ : null) != EnumC94250lk4.HEAD;
        if (c91770lg4 == null || z) {
            if (c91740lg1 == null) {
                c91740lg1 = C91760lg3.LIZ;
            }
            if (c91770lg4 == null || !z) {
            }
            return new 1OTQ((String) null, standardTagContentV2, obj, str, onClickListener, (1OTT) null, c91740lg1, c91770lg4, function0, function02, 1);
        }
        c91740lg1 = c91770lg4;
        c91770lg4 = C91760lg3.LIZ;
        return new 1OTQ((String) null, standardTagContentV2, obj, str, onClickListener, (1OTT) null, c91740lg1, c91770lg4, function0, function02, 1);
    }
}
