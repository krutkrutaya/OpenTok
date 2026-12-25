package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.090i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6904090i extends C02zD implements Function2<VideoAuthorInfoRelationAssem, C084X<? extends Integer>, Unit> {
    public C6904090i() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, C084X<? extends Integer> c084x) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem2 = videoAuthorInfoRelationAssem;
        if (c084x != null && (videoItemParams = (VideoItemParams) C563608fg.LIZ(videoAuthorInfoRelationAssem2)) != null && (aweme = videoItemParams.getAweme()) != null) {
            boolean zLJJJJJL = C03SI.LJJJJJL(aweme.getAid(), videoAuthorInfoRelationAssem2.LLLJL.keySet());
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (zLJJJJJL) {
                VideoAuthorInfoVM videoAuthorInfoVMAu = videoAuthorInfoRelationAssem2.au();
                String str2 = videoAuthorInfoRelationAssem2.LLLJL.get(aweme.getAid());
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                videoAuthorInfoVMAu.getClass();
                if (C047M.LJII("tag_anchor_show")) {
                    063X r3 = new 063X();
                    String str3 = videoAuthorInfoVMAu.eventType;
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", str3, r2);
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r3.LJI("group_id", aid, r2);
                    String authorUid = AwemeExtKt.getAuthorUid(aweme);
                    if (authorUid != null) {
                        str = authorUid;
                    }
                    r3.LJI("author_id", str, r2);
                    r3.LJI("anchor_type", str2, r2);
                    C047M.LJIIZILJ("tag_anchor_show", r3.LIZ);
                }
            } else if (TextUtils.isEmpty(videoAuthorInfoRelationAssem2.LLLJ)) {
                String aid2 = aweme.getAid();
                if (aid2 != null) {
                    str = aid2;
                }
                videoAuthorInfoRelationAssem2.LLLJ = str;
            }
        }
        return Unit.LIZ;
    }
}
