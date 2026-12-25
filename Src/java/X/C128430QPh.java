package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128430QPh extends 02zD implements Function0<String> {
    public final /* synthetic */ 0G9N LL;
    public final /* synthetic */ VideoBottomDescLabelContainer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128430QPh(0G9N r2, VideoBottomDescLabelContainer videoBottomDescLabelContainer) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = videoBottomDescLabelContainer;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Feed Annotation Layer receive timing callback. signal#: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(". current_aid: ");
        sbLIZ.append(((VideoItemParams) this.LLJJIJI.getItem()).getAweme().getAid());
        sbLIZ.append('.');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
