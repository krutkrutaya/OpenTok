package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.gamora.editor.music.mutestrip.MuteStripApiServiceImpl$MusicStripMuteVideoData;
import com.ss.android.ugc.gamora.editor.music.mutestrip.MuteStripApiServiceImpl$MuteStripResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82350Yup<T> implements 03C7 {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C82350Yup(Function1<? super String, Unit> function1, Function1<? super Boolean, Unit> function12) {
        this.LL = function1;
        this.LLJJIJI = function12;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MuteStripApiServiceImpl@f239.startMuteStrip$1");
        MuteStripApiServiceImpl$MuteStripResponse muteStripApiServiceImpl$MuteStripResponse = (MuteStripApiServiceImpl$MuteStripResponse) obj;
        if (((BaseResponse) muteStripApiServiceImpl$MuteStripResponse).status_code != 0) {
            Function1<String, Unit> function1 = this.LL;
            if (function1 != null) {
                function1.invoke(((BaseResponse) muteStripApiServiceImpl$MuteStripResponse).status_msg);
            }
        } else {
            Function1<Boolean, Unit> function12 = this.LLJJIJI;
            if (function12 != null) {
                MuteStripApiServiceImpl$MusicStripMuteVideoData muteStripApiServiceImpl$MusicStripMuteVideoData = muteStripApiServiceImpl$MuteStripResponse.data;
                function12.invoke(muteStripApiServiceImpl$MusicStripMuteVideoData != null ? muteStripApiServiceImpl$MusicStripMuteVideoData.canEnterPreview : null);
            }
        }
        02xm.LIZIZ("MuteStripApiServiceImpl@f239.startMuteStrip$1");
    }
}
