package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;

/* renamed from: X.18Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C2876418Nm implements INLEListenerSeek {
    public final /* synthetic */ 033N LIZ;

    public final void onSeekDone(int i) {
        INLEPlayer iNLEPlayer;
        033N r0 = this.LIZ;
        if (i != 0 || (iNLEPlayer = r0.LLJJJIL) == null) {
            return;
        }
        iNLEPlayer.play();
    }
}
