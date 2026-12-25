package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301621Uae extends 02zD implements Function2<HelpPostQuickCommentAssem, 08G3, Unit> {
    public C301621Uae() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ReusedUIAssem reusedUIAssem = (HelpPostQuickCommentAssem) obj;
        08G3 r4 = (08G3) obj2;
        if (r4 != null && reusedUIAssem._isViewValid) {
            VideoItemParams videoItemParams = (VideoItemParams) reusedUIAssem.getItem();
            String str = r4.LIZ;
            Aweme aweme = videoItemParams.getAweme();
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) && !reusedUIAssem.LLLII) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("digg appear aid=");
                sbLIZ.append(r4.LIZ);
                02y4.LIZIZ(sbLIZ);
                HelpPostQuickCommentAssem.au(reusedUIAssem);
            }
        }
        return Unit.LIZ;
    }
}
