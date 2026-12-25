package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1606212o8 extends 02zD implements Function1<08sm, 08sm> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1606212o8(VideoItemParams videoItemParams, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        String str;
        05AF r0;
        08sm r8 = (08sm) obj;
        String strLIZ = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        if (strLIZ.length() == 0) {
            Aweme aweme = videoItemParams.getAweme();
            String str2 = videoItemParams.mEventType;
            Aweme aweme2 = videoItemParams.getAweme();
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            String uid = null;
            if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null) {
                uid = r0.getUid();
            }
            String str3 = "";
            if (uid == null) {
                uid = "";
            }
            BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams2 != null && (str = baseFeedPageParams2.eventType) != null) {
                str3 = str;
            }
            strLIZ = 08ug.LIZ(str2, 08uB.LIZIZ(aweme2, uid, str3), aweme);
        }
        return new 08sm(strLIZ, r8.LLJJIJI, r8.LLJJIJIIJIL, r8.LLJJIJIL, r8.LLJJJ);
    }
}
