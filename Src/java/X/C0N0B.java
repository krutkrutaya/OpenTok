package X;

import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0n0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0B extends C02zD implements Function2<VideoExposeSharerInformationAssem, C084X<? extends Boolean>, Unit> {
    public C0n0B() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem, C084X<? extends Boolean> c084x) {
        C07l1 c07l1 = C07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retryContent: ");
        sbLIZ.append(c084x);
        c07l1.LIZIZ("common_feed", "@LinkRelation_Video_Assem", 02y4.LIZIZ(sbLIZ));
        VideoExposeSharerInformationVM videoExposeSharerInformationVMMt = videoExposeSharerInformationAssem.Mt();
        User userNa3 = videoExposeSharerInformationVMMt.Na3();
        if (userNa3 != null) {
            videoExposeSharerInformationVMMt.setState(new 0QYI(userNa3));
        }
        return Unit.LIZ;
    }
}
