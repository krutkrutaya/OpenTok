package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137150sdv extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ PlaybookAutoStartDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137150sdv(PlaybookAutoStartDialog playbookAutoStartDialog) {
        super(1);
        this.LL = playbookAutoStartDialog;
    }

    public final Object invoke(Object obj) {
        this.LL.FZ(false);
        return Unit.LIZ;
    }
}
