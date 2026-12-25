package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Any, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63680Any extends 02zD implements Function2<VideoDiggAssem, 08G1, Unit> {
    public C63680Any() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        Aweme aweme2;
        VideoDiggAssem videoDiggAssem = (VideoDiggAssem) obj;
        08G1 r5 = (08G1) obj2;
        videoDiggAssem.getClass();
        if (r5 != null) {
            String str = r5.LIZ;
            if (str == null) {
                str = "";
            }
            VideoItemParams videoItemParams2 = (VideoItemParams) videoDiggAssem.Mt().getItem();
            if (TextUtils.equals(str, (videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getAid()) && (videoItemParams = (VideoItemParams) videoDiggAssem.Mt().getItem()) != null && (aweme = videoItemParams.getAweme()) != null && aweme.isLike()) {
                VideoDiggVM videoDiggVMMt = videoDiggAssem.Mt();
                VideoItemParams videoItemParams3 = (VideoItemParams) videoDiggAssem.Mt().getItem();
                Aweme aweme3 = videoItemParams3 != null ? videoItemParams3.getAweme() : null;
                if (videoDiggVMMt.getContext() != null && aweme3 != null) {
                    videoDiggVMMt.fb3(new 1Mp1(videoDiggVMMt));
                }
            }
        }
        return Unit.LIZ;
    }
}
