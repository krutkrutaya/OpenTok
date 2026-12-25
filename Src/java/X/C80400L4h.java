package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80400L4h extends 02zD implements Function2<VideoQuickCommentAssem, 084X<? extends String>, Unit> {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80400L4h(VideoQuickCommentAssem videoQuickCommentAssem) {
        super(2);
        this.LL = videoQuickCommentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) obj;
        084X r5 = (084X) obj2;
        if (!videoQuickCommentAssem.mu()) {
            Object obj3 = r5 != null ? r5.LIZ : null;
            08YI r0 = ((ReusedAssem) videoQuickCommentAssem).cellProxy;
            if (Intrinsics.LJI(obj3, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                VideoQuickCommentAssem.Hu(this.LL);
            }
        }
        return Unit.LIZ;
    }
}
