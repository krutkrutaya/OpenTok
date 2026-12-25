package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T5P extends 02zD implements Function2<DanmakuPresentAssem, 084X<? extends Integer>, Unit> {
    public C0T5P() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        084X r6 = (084X) obj2;
        if (C199980T6m.LIZ() && r6 != null) {
            int iIntValue = ((Number) r6.LIZ).intValue();
            if (iIntValue != 1) {
                if (iIntValue == 2 && !danmakuPresentAssem.LLJLL) {
                    08dB r1 = 08dB.LIZIZ;
                    VideoItemParams videoItemParams = (VideoItemParams) danmakuPresentAssem.St().getItem();
                    if (r1.LJJII(videoItemParams != null ? videoItemParams.getAweme() : null)) {
                        0PIh r0 = danmakuPresentAssem.LLL;
                        if (r0 != null && !r0.isPlaying() && danmakuPresentAssem.LLLIZZ) {
                            0PIh r02 = danmakuPresentAssem.LLL;
                            if (r02 != null) {
                                r02.resume();
                            }
                            danmakuPresentAssem.LLLIZZ = false;
                        }
                        danmakuPresentAssem.gm2(true);
                    }
                }
            } else if (danmakuPresentAssem.LLJLL) {
                0PIh r03 = danmakuPresentAssem.LLL;
                if (r03 != null && r03.isPlaying()) {
                    0PIh r04 = danmakuPresentAssem.LLL;
                    if (r04 != null) {
                        r04.pause();
                    }
                    danmakuPresentAssem.LLLIZZ = true;
                }
                danmakuPresentAssem.gm2(false);
            }
        }
        return Unit.LIZ;
    }
}
