package com.ss.android.ugc.aweme.texttoimage.audio;

import X.0ycx;
import X.19FJ;
import X.19FR;
import X.C1WWB;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TextToImageMixedAudioServiceImpl implements ITextToImageMixedAudioService {
    @Override // com.ss.android.ugc.aweme.texttoimage.audio.ITextToImageMixedAudioService
    public final 0ycx createPlayer(0ycx r2) {
        return new C1WWB(r2);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.audio.ITextToImageMixedAudioService
    public final void extractAndUpload(VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0, Function2<? super Long, ? super String, Unit> function2) {
        19FJ r1 = 19FJ.LIZ;
        19FR r0 = new 19FR(videoPublishEditModel, function0, function2);
        r1.getClass();
        19FJ.LJFF(videoPublishEditModel, r0);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.audio.ITextToImageMixedAudioService
    public final void prepare(VideoPublishEditModel videoPublishEditModel) {
        19FJ.LIZ.getClass();
        19FJ.LJFF(videoPublishEditModel, (Function1) null);
    }
}
