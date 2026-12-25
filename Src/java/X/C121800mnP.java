package X;

import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121800mnP extends C02zD implements Function2<VideoExposeSharerInformationAssem, Integer, Unit> {
    public C121800mnP() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem, Integer num) {
        int iIntValue = num.intValue();
        C07l1 c07l1 = C07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoExposeSharerState::followTextColor = ");
        sbLIZ.append(iIntValue);
        c07l1.LIZIZ("common_feed", "@LinkRelation_Video_Assem", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
