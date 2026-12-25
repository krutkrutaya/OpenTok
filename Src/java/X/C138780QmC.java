package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.InputInspirationGuideAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138780QmC extends 02zD implements Function2<UIAssem, 1Mws, Unit> {
    public final /* synthetic */ InputInspirationGuideAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138780QmC(InputInspirationGuideAssem inputInspirationGuideAssem) {
        super(2);
        this.LL = inputInspirationGuideAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer numValueOf;
        Aweme aweme;
        0NtF r0;
        Comment commentLIZ;
        1Mws r10 = (1Mws) obj2;
        String awemeId = (r10 == null || (r0 = r10.LIZIZ) == null || (commentLIZ = r0.LIZ()) == null) ? null : commentLIZ.getAwemeId();
        CommentContextSource commentContextSourceTs = this.LL.Ts();
        if (Intrinsics.LJI(awemeId, (commentContextSourceTs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs)) == null) ? null : aweme.getAid()) && r10 != null && (numValueOf = Integer.valueOf(r10.LIZ)) != null) {
            if (numValueOf.intValue() == 1) {
                KeyboardVMV2 keyboardVMV2Us = this.LL.Us();
                keyboardVMV2Us.getClass();
                if (0NrJ.LIZJ()) {
                    keyboardVMV2Us.Fb3(false, true);
                    keyboardVMV2Us.setState(new 1NDc());
                    keyboardVMV2Us.withState(new 1ND4(keyboardVMV2Us));
                }
            } else if (numValueOf.intValue() == 3) {
                KeyboardVMV2 keyboardVMV2Us2 = this.LL.Us();
                CommentContextSource commentContextSourceTs2 = this.LL.Ts();
                long jLIZIZ = 0Nwm.LIZIZ(commentContextSourceTs2 != null ? CommentContextSourceKt.aweme(commentContextSourceTs2) : null);
                keyboardVMV2Us2.getClass();
                if (0NrJ.LIZJ() && jLIZIZ == 0) {
                    keyboardVMV2Us2.Fb3(true, false);
                    keyboardVMV2Us2.withState(new 1NCz(keyboardVMV2Us2));
                }
            }
        }
        return Unit.LIZ;
    }
}
