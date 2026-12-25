package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFZ extends 02zD implements Function2<Aweme, Integer, Unit> {
    public final /* synthetic */ VideoFeedMultiTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EFZ(VideoFeedMultiTagAssem videoFeedMultiTagAssem) {
        super(2);
        this.LL = videoFeedMultiTagAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        Aweme aweme = (Aweme) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (this.LL.Mt().getAweme() == aweme && ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme() == aweme) {
            List list = 07qc.LIZ;
            String strLIZIZ = 07qc.LIZIZ(this.LL.Lt(), aweme.getAnchors());
            if (strLIZIZ != null && strLIZIZ.length() != 0 && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLJLLL.getValue()) != null) {
                interactAreaCommonAbility.HH(strLIZIZ, (ComponentPriorityProtocol) null, iIntValue > 0);
            }
        }
        return Unit.LIZ;
    }
}
