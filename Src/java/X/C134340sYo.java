package X;

import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookFeedbackDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134340sYo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PlaybookAnchorServiceV2 LL;
    public final /* synthetic */ LiveSheetFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134340sYo(PlaybookAnchorServiceV2 playbookAnchorServiceV2, PlaybookFeedbackDialog playbookFeedbackDialog) {
        super(0);
        this.LL = playbookAnchorServiceV2;
        this.LLJJIJI = playbookFeedbackDialog;
    }

    public final Object invoke() {
        if (Intrinsics.LJI(this.LL.LLJLLL, this.LLJJIJI)) {
            this.LL.LLJLLL = null;
        }
        return Unit.LIZ;
    }
}
