package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C757409Qc extends C02zD implements Function2<VideoMusicTitleAssem, C084X<? extends 1Icf>, Unit> {
    public C757409Qc() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, C084X<? extends 1Icf> c084x) {
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        if (c084x != null) {
            videoMusicTitleAssem2.onPageSelected();
            videoMusicTitleAssem2.Fu();
        }
        return Unit.LIZ;
    }
}
