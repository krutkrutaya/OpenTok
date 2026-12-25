package X;

import android.os.Message;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointGetVideoFrameManager;

/* renamed from: X.18Tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2892418Tq implements C18PZ {
    public final /* synthetic */ StickPointGetVideoFrameManager LIZ;

    public C2892418Tq(StickPointGetVideoFrameManager stickPointGetVideoFrameManager) {
        this.LIZ = stickPointGetVideoFrameManager;
    }

    @Override // X.C18PZ
    public final void onProgress(float f) {
        Message messageObtain = Message.obtain();
        messageObtain.what = 1001;
        messageObtain.obj = Float.valueOf(f);
        this.LIZ.LJIIL.sendMessage(messageObtain);
    }
}
