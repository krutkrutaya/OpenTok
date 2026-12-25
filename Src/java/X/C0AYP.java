package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYP<T> implements Observer {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;

    public C0AYP(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem) {
        this.LL = videoAuthorInfoRelationAssem;
    }

    public final void onChanged(Object obj) {
        Aweme aweme = (Aweme) obj;
        if (aweme != null) {
            VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
            String aid = aweme.getAid();
            Aweme aweme2 = ((VideoItemParams) 08fg.LIZ(videoAuthorInfoRelationAssem)).getAweme();
            if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
                VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem2 = this.LL;
                08YI r0 = videoAuthorInfoRelationAssem2.cellProxy;
                Aweme aweme3 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                if (aweme3 != null) {
                    aweme3.setCollabInfo(aweme.getCollabInfo());
                    videoAuthorInfoRelationAssem2.xu(aweme);
                }
            }
        }
    }
}
