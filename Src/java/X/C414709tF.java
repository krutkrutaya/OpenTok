package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09tF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C414709tF extends 02zD implements Function2<VideoShareAssem, 07Zo, Unit> {
    public C414709tF() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        VideoShareAssem videoShareAssem = (VideoShareAssem) obj;
        07Zo r6 = (07Zo) obj2;
        if (r6 == null) {
            videoShareAssem.getClass();
        } else {
            VideoShareViewModel videoShareViewModelDu = videoShareAssem.du();
            videoShareViewModelDu.getClass();
            if (r6.LIZ == 7) {
                String str = r6.LIZJ;
                VideoItemParams videoItemParams = (VideoItemParams) videoShareViewModelDu.getItem();
                if (TextUtils.equals(str, (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid())) {
                    synchronized (videoShareViewModelDu) {
                        VideoItemParams videoItemParams2 = (VideoItemParams) videoShareViewModelDu.getItem();
                        videoShareViewModelDu.Ta3(videoItemParams2 != null ? videoItemParams2.getAweme() : null);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
