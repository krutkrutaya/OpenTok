package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89570lcW extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89570lcW(VideoMusicCoverAssem videoMusicCoverAssem) {
        super(0);
        this.LL = videoMusicCoverAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        VideoMusicCoverAssem videoMusicCoverAssem = this.LL;
        boolean z = false;
        if (videoMusicCoverAssem.LLLJIL && 07FX.LJII(videoMusicCoverAssem.df().LIZIZ())) {
            C08YI c08yi = ((ReusedAssem) videoMusicCoverAssem).cellProxy;
            if (C4359080l.LJJIJIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
