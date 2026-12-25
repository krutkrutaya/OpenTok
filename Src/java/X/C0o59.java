package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentMoreItemCell;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O59 extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ CommentMoreItemCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O59(CommentMoreItemCell<T> commentMoreItemCell) {
        super(2);
        this.LL = commentMoreItemCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        C49920NvM c49920NvM;
        if (((MotionEvent) obj2).getActionMasked() == 0) {
            CommentMoreItemCell<T> commentMoreItemCell = this.LL;
            commentMoreItemCell.getClass();
            if (((Number) 0PGj.LIZ.getValue()).intValue() == 1 && !C48200Nsa.LIZIZ(commentMoreItemCell.i6()) && (c49920NvM = (C49920NvM) commentMoreItemCell.getItem()) != null && commentMoreItemCell.h6().Va3(c49920NvM, false)) {
                String str = c49920NvM.LLJJIJI;
                C49220NuE.LIZIZ(str, false);
                C49220NuE.LIZJ.put(str, new C1eCA(System.currentTimeMillis(), true ^ 0ByI.LJJJJZI(1, "comment_secondary_press_request_use")));
                Runnable runnable = new 0tlH(str);
                C49220NuE.LIZLLL.put(str, runnable);
                00fM.LJJZZI(10000L, C49220NuE.LIZ, runnable);
            }
        }
        return Boolean.FALSE;
    }
}
