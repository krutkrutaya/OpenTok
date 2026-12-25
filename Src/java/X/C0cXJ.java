package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.JoinBetaEntrance;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;

/* renamed from: X.0CXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXJ implements C0CCN {
    public static final C0CXJ LL = new C0CXJ();
    public static JoinBetaEntrance LLJJIJI;

    @Override // X.C0CCN
    public final void onFailed(Exception exc) {
        LLJJIJI = null;
    }

    @Override // X.C0CCN
    public final void ut(PushSettings pushSettings) {
        LLJJIJI = pushSettings.joinBetaEntrance;
    }
}
