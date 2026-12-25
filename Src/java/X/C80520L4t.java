package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80520L4t extends 02zD implements Function2<VideoQuickCommentAssem, 08G3, Unit> {
    public C80520L4t() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) obj;
        08G3 r5 = (08G3) obj2;
        if (!videoQuickCommentAssem.mu() && r5 != null) {
            String str = r5.LIZ;
            08YI r0 = ((ReusedAssem) videoQuickCommentAssem).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                videoQuickCommentAssem.yu(0Eyz.LIKE);
            }
        }
        return Unit.LIZ;
    }
}
