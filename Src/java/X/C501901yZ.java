package X;

import com.bytedance.amg.minigameruntime.api.agame.IAGameLaunchGameListener;

/* renamed from: X.01yZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C501901yZ implements IAGameLaunchGameListener {
    public final /* synthetic */ C01L7 LIZ;
    public final /* synthetic */ IAGameLaunchGameListener LIZIZ;

    public C501901yZ(C01L7 c01l7, IAGameLaunchGameListener iAGameLaunchGameListener) {
        this.LIZ = c01l7;
        this.LIZIZ = iAGameLaunchGameListener;
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameLaunchGameListener
    public final void onFailure(int i, String str) {
        C01L7 c01l7 = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(i);
        C753602y4.LIZIZ(sbLIZ);
        c01l7.getClass();
        this.LIZIZ.onFailure(i, str);
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameLaunchGameListener
    public final void onSuccess() {
        this.LIZ.getClass();
        this.LIZIZ.onSuccess();
    }
}
