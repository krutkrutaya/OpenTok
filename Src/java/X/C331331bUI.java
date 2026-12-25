package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.AnchorBroadcastResolutionChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bUI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331331bUI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C331301bUF LL;
    public final /* synthetic */ Rect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C331331bUI(C331301bUF c331301bUF, Rect rect) {
        super(0);
        this.LL = c331301bUF;
        this.LLJJIJI = rect;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LIZ;
        1KTO r8 = dataChannel != null ? (1KTO) dataChannel.fY(0VPp.class) : null;
        if (r8 == null) {
            String str = this.LL.LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSize, scene:");
            this.LL.getClass();
            sbLIZ.append("");
            sbLIZ.append(", startFlag: ");
            sbLIZ.append(this.LL.LJI);
            sbLIZ.append(", rect:");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", anchorRTCView: ");
            sbLIZ.append((String) null);
            sbLIZ.append(", result:");
            sbLIZ.append(false);
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        } else {
            try {
                C331301bUF c331301bUF = this.LL;
                zLJII = c331301bUF.LJI ? r8.LJII(c331301bUF, this.LLJJIJI) : false;
                this.LL.LIZ.Ua3(AnchorBroadcastResolutionChangeEvent.class);
            } finally {
                String str2 = this.LL.LJFF;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateSize, scene:");
                this.LL.getClass();
                sbLIZ2.append("");
                sbLIZ2.append(", startFlag: ");
                sbLIZ2.append(this.LL.LJI);
                sbLIZ2.append(", rect:");
                sbLIZ2.append(this.LLJJIJI);
                sbLIZ2.append(", anchorRTCView: ");
                View view = r8.LIZIZ;
                sbLIZ2.append(view != null ? 0H7a.LJIILJJIL(view) : null);
                sbLIZ2.append(", result:");
                sbLIZ2.append(zLJII);
                06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }
}
