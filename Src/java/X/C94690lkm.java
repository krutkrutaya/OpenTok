package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94690lkm extends C02zD implements Function0<String> {
    public final /* synthetic */ Map.Entry<String, 09bw> LL;
    public final /* synthetic */ 0G9N LLJJIJI;
    public final /* synthetic */ 09bm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94690lkm(Map.Entry<String, ? extends 09bw> entry, 0G9N r3, 09bm r4) {
        super(0);
        this.LL = entry;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        VideoItemParams videoItemParamsLIZJ;
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed VideoTag(");
        sbLIZ.append(this.LL.getKey());
        sbLIZ.append(") Layer receive timing callback. signal#: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(". current_aid: ");
        09bs r0 = this.LLJJIJIIJIL.LLJJJJ;
        sbLIZ.append((r0 == null || (videoItemParamsLIZJ = r0.LIZJ()) == null || (aweme = videoItemParamsLIZJ.getAweme()) == null) ? null : aweme.getAid());
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
