package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.090L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C090L extends C02zD implements Function2<VideoAuthorInfoRelationAssem, C084X<? extends Aweme>, Unit> {
    public C090L() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, C084X<? extends Aweme> c084x) {
        Aweme aweme;
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem2 = videoAuthorInfoRelationAssem;
        C084X<? extends Aweme> c084x2 = c084x;
        if (c084x2 != null && (aweme = (Aweme) c084x2.LIZ) != null) {
            String aid = aweme.getAid();
            Aweme aweme2 = ((VideoItemParams) C563608fg.LIZ(videoAuthorInfoRelationAssem2)).getAweme();
            if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
                videoAuthorInfoRelationAssem2.LLLILZLLLI = null;
                C08YI c08yi = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
                Aweme aweme3 = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
                if (aweme3 != null) {
                    aweme3.setInteractionTagInfo(aweme.getInteractionTagInfo());
                    videoAuthorInfoRelationAssem2.Bu(aweme3);
                }
            }
        }
        return Unit.LIZ;
    }
}
