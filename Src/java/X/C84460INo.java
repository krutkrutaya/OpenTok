package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBarAssemTriggerV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0INo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84460INo extends 02zD implements Function0<Object> {
    public final /* synthetic */ GameLiveBottomBarAssemTriggerV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84460INo(GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV2) {
        super(0);
        this.LL = gameLiveBottomBarAssemTriggerV2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderUnselected ,is disposed ");
        03CW r0 = this.LL.LLJJJJ;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isDisposed()) : null);
        sbLIZ.append(" , ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
