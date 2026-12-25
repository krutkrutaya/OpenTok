package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C757909Qh extends C02zD implements Function2<VideoMusicTitleAssem, Double, Unit> {
    public C757909Qh() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, Double d) {
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        Double d2 = d;
        if (d2 != null) {
            d2.doubleValue();
            double dDoubleValue = d2.doubleValue();
            VideoMusicBaseVM videoMusicBaseVMGu = videoMusicTitleAssem2.gu();
            if (videoMusicBaseVMGu.LLJJIJI.hasActiveObservers()) {
                C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0cNS(videoMusicBaseVMGu, dDoubleValue, (InterfaceC252503z4) null), 3);
            }
        }
        return Unit.LIZ;
    }
}
