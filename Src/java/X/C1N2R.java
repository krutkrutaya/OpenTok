package X;

import com.bytedance.ies.ugc.aweme.network.IPowerPreload;
import com.ss.android.ugc.aweme.commentv2.uitls.CommentPreloadV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1N2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2R extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 1SPS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N2R(String str, 1SPS r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0JZx r2 = CommentPreloadV2.Companion;
        String str = this.LL;
        1SPS r0 = this.LLJJIJI;
        r2.getClass();
        r0.onComplete();
        IPowerPreload iPowerPreload = (IPowerPreload) CommentPreloadV2.powerPreload$delegate.getValue();
        if (iPowerPreload != null) {
            iPowerPreload.LIZ("/aweme/v2/comment/list/", 0JZx.LIZ(str));
        }
        return Unit.LIZ;
    }
}
