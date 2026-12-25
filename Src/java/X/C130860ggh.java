package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ggh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130860ggh extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ LiveBoardsPageDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130860ggh(LiveBoardsPageDialogFragment liveBoardsPageDialogFragment) {
        super(2);
        this.LL = liveBoardsPageDialogFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (Intrinsics.LJI(((084X) obj2).LIZ(), Boolean.TRUE)) {
            View view = this.LL.LL;
            if (view != null) {
                060E.LJIILL(0, view);
            }
        } else {
            View view2 = this.LL.LL;
            if (view2 != null) {
                0RuM.LJI(view2);
            }
        }
        return Unit.LIZ;
    }
}
