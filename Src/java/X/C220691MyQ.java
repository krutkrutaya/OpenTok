package X;

import android.view.MotionEvent;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220691MyQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220691MyQ(BaseCommentCell<0NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        RelativeLayout relativeLayout;
        0O2j r0 = this.LL.LLLFF;
        if (r0 != null && (relativeLayout = r0.LLJLILLLLZIIL) != null) {
            0O0P.LIZ.getClass();
            MotionEvent motionEventLIZ = 0O0P.LIZ(0, relativeLayout);
            MotionEvent motionEventLIZ2 = 0O0P.LIZ(1, relativeLayout);
            relativeLayout.dispatchTouchEvent(motionEventLIZ);
            relativeLayout.dispatchTouchEvent(motionEventLIZ2);
            motionEventLIZ.recycle();
            motionEventLIZ2.recycle();
        }
        return Unit.LIZ;
    }
}
