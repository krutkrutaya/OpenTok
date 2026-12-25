package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.ShowTemplateDialogWhenTemplateEditDialogDismiss;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130420QWy extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 037i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130420QWy(037i r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        DataChannel dataChannel = this.LL.LLJJL;
        if (dataChannel != null) {
            dataChannel.Ua3(ShowTemplateDialogWhenTemplateEditDialogDismiss.class);
        }
        C128000fM.LJIIJ(this.LL);
        return Unit.LIZ;
    }
}
