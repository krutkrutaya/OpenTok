package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerPlayerStatus;

/* renamed from: X.18S5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18S5 implements INLEListenerPlayerStatus {
    public final /* synthetic */ 033N LIZ;

    public C18S5(033N r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerPlayerStatus
    public final void onDestroy() {
        this.LIZ.LLZILL();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerPlayerStatus
    public final void onPause() {
        this.LIZ.LLZLLIL(false);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerPlayerStatus
    public final void onPlay() {
        this.LIZ.LLZLLIL(true);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerPlayerStatus
    public final void onStop() {
        this.LIZ.LLZLLIL(false);
    }
}
