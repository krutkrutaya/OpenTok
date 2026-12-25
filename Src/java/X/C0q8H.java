package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBarAssemTriggerV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8H extends 02zD implements Function0<Object> {
    public final /* synthetic */ GameLiveBottomBarAssemTriggerV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q8H(GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV2) {
        super(0);
        this.LL = gameLiveBottomBarAssemTriggerV2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkUpdateContent ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" , mlbb vid do not updateContent");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
