package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131790aTb extends 02zD implements Function0<Unit> {
    public C131790aTb() {
        super(0);
    }

    public final Object invoke() {
        0OBb.LIZJ = 0OBb.LIZ() + 1;
        0OBb.LIZIZ().storeInt("key_audio_comment_play_tip_show_count", 0OBb.LIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addAudioCommentPlayTipShowCount: ");
        sbLIZ.append(0OBb.LIZJ);
        02y4.LIZIZ(sbLIZ);
        0OBb.LIZ = Boolean.TRUE;
        0OBb.LIZIZ = System.currentTimeMillis();
        0OBb.LIZIZ().storeLong("audio_comment_play_tip_show_time", 0OBb.LIZIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setAudioCommentPlayTipShowTimeStamp: ");
        sbLIZ2.append(0OBb.LIZIZ);
        02y4.LIZIZ(sbLIZ2);
        return Unit.LIZ;
    }
}
