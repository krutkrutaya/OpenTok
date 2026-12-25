package X;

import com.ss.android.ugc.aweme.comment.audio.manager.player.CommentEnginePlayerManager;

/* renamed from: X.0YWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWO implements 0Qoz {
    public final void LIZ(int i, boolean z) {
        CommentEnginePlayerManager commentEnginePlayerManager = CommentEnginePlayerManager.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isTurnUp = ");
        sbLIZ.append(z);
        sbLIZ.append(", currentVolume = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        CommentEnginePlayerManager.LJIIJJI.setValue(new C0YA5(z, i, CommentEnginePlayerManager.LIZIZ));
    }
}
