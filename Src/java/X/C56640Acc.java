package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Acc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56640Acc extends 02zD implements Function2<QuickShareButtonTrigger, 084X<? extends C78680I1i>, Unit> {
    public C56640Acc() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C78680I1i c78680I1i;
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (c78680I1i = (C78680I1i) r6.LIZ) != null && Intrinsics.LJI(c78680I1i.LIZ, ((VideoItemParams) 08fg.LIZ(reusedAssem)).getAweme().getAid())) {
            C0A4M c0a4m = C0A4M.LIZIZ;
            08YI r0 = reusedAssem.cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            c0a4m.getClass();
            if (aid != null && C0A4M.LIZLLL.contains(aid)) {
                C56090Abj.LJ("QuickShareTrigger", "unRegisterElement ");
            }
        }
        return Unit.LIZ;
    }
}
