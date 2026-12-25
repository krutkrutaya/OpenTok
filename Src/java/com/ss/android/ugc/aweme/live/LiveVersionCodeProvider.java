package com.ss.android.ugc.aweme.live;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveVersionCodeProvider implements ILiveVersionCodeProvider {
    public static volatile /* synthetic */ LiveVersionCodeProvider LIZ;

    public static /* synthetic */ LiveVersionCodeProvider LIZIZ() {
        LiveVersionCodeProvider liveVersionCodeProvider;
        LiveVersionCodeProvider liveVersionCodeProvider2 = LIZ;
        if (liveVersionCodeProvider2 != null) {
            return liveVersionCodeProvider2;
        }
        synchronized (LiveVersionCodeProvider.class) {
            liveVersionCodeProvider = LIZ;
            if (liveVersionCodeProvider == null) {
                liveVersionCodeProvider = new LiveVersionCodeProvider();
                LIZ = liveVersionCodeProvider;
            }
        }
        return liveVersionCodeProvider;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveVersionCodeProvider
    public final void LIZ() {
    }
}
