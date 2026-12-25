package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98920XlS extends 02zD implements Function2<ZeroCommentQuickCommentAssem, 08G3, Unit> {
    public C98920XlS() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = (ZeroCommentQuickCommentAssem) obj;
        08G3 r4 = (08G3) obj2;
        if (r4 != null) {
            String str = r4.LIZ;
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(zeroCommentQuickCommentAssem)).getAweme();
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                zeroCommentQuickCommentAssem.gu(0Eyz.LIKE);
            }
        }
        return Unit.LIZ;
    }
}
