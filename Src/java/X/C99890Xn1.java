package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99890Xn1 extends 02zD implements Function2<ZeroCommentQuickCommentAssem, 08GJ, Unit> {
    public C99890Xn1() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = (ZeroCommentQuickCommentAssem) obj;
        08GJ r8 = (08GJ) obj2;
        if (((ReusedUIAssem) zeroCommentQuickCommentAssem)._isViewValid) {
            if (r8 != null && r8.LIZ == 2) {
                0BFz r1 = zeroCommentQuickCommentAssem.St();
                zeroCommentQuickCommentAssem.Vt(!r1.get(zeroCommentQuickCommentAssem.getCommentInputAweme() != null ? r0.getAid() : null).LIZIZ, true, 0AMz.ZERO_COMMENT, (Function0) null);
            } else if (r8 == null || r8.LIZ != 3) {
                0BG3 r5 = zeroCommentQuickCommentAssem.St().get(r8 != null ? r8.LIZJ : null);
                String str = r8 != null ? r8.LIZJ : null;
                Aweme commentInputAweme = zeroCommentQuickCommentAssem.getCommentInputAweme();
                if (Intrinsics.LJI(str, commentInputAweme != null ? commentInputAweme.getAid() : null) && !r5.LIZIZ) {
                    zeroCommentQuickCommentAssem.St().LIZ(r8 != null ? r8.LIZJ : null, 0BG3.LIZ(r5, true, true, (Set) null, 4));
                    zeroCommentQuickCommentAssem.Vt(false, true, 0AMz.ZERO_COMMENT, (Function0) null);
                    Aweme commentInputAweme2 = zeroCommentQuickCommentAssem.getCommentInputAweme();
                    08YI r0 = ((ReusedAssem) zeroCommentQuickCommentAssem).cellProxy;
                    0AEH.LJJ(commentInputAweme2, ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType);
                }
            } else {
                zeroCommentQuickCommentAssem.Vt(false, true, 0AMz.ZERO_COMMENT, (Function0) null);
            }
        }
        return Unit.LIZ;
    }
}
