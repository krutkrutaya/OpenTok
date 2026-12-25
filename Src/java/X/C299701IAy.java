package X;

import android.content.Intent;
import com.bytedance.router.OpenResultCallback;
import com.ss.android.ugc.aweme.playable.impl.create.PlayableQuickCreateServiceImpl;

/* renamed from: X.1IAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299701IAy implements OpenResultCallback {
    public final /* synthetic */ C1I3Y LIZ;
    public final /* synthetic */ PlayableQuickCreateServiceImpl LIZIZ;

    public C299701IAy(C1I3Y c1i3y, PlayableQuickCreateServiceImpl playableQuickCreateServiceImpl) {
        this.LIZ = c1i3y;
        this.LIZIZ = playableQuickCreateServiceImpl;
    }

    public final void onActionResult(Object obj) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("route actionResult=");
        sbLIZ.append(obj);
        0bgW.LIZIZ("PlayableQuickCreateService", C753602y4.LIZIZ(sbLIZ));
    }

    public final /* synthetic */ void onEmpty() {
        0lSd.LIZ(this);
    }

    public final void onFail(String str, String str2) {
        PlayableQuickCreateServiceImpl playableQuickCreateServiceImpl = this.LIZIZ;
        C1I3Y c1i3y = this.LIZ;
        playableQuickCreateServiceImpl.getClass();
        PlayableQuickCreateServiceImpl.LIZIZ(c1i3y);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("route fail url=");
        sbLIZ.append(str);
        sbLIZ.append(" error=");
        sbLIZ.append(str2);
        sbLIZ.append(" version=");
        sbLIZ.append(this.LIZ.LIZ);
        0bgW.LIZ("PlayableQuickCreateService", C753602y4.LIZIZ(sbLIZ), (Throwable) null);
    }

    public final void onIntercept(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("route intercepted url=");
        sbLIZ.append(str);
        0bgW.LIZIZ("PlayableQuickCreateService", C753602y4.LIZIZ(sbLIZ));
    }

    public final void onMatched(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("route matched url=");
        sbLIZ.append(str);
        0bgW.LIZIZ("PlayableQuickCreateService", C753602y4.LIZIZ(sbLIZ));
    }

    public final void onMissed(String str) {
        PlayableQuickCreateServiceImpl playableQuickCreateServiceImpl = this.LIZIZ;
        C1I3Y c1i3y = this.LIZ;
        playableQuickCreateServiceImpl.getClass();
        PlayableQuickCreateServiceImpl.LIZIZ(c1i3y);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("route missed url=");
        sbLIZ.append(str);
        0bgW.LIZ("PlayableQuickCreateService", C753602y4.LIZIZ(sbLIZ), (Throwable) null);
    }

    public final /* synthetic */ void onOpen(Intent intent) {
        0lSd.LIZIZ(this, intent);
    }

    public final void onSuccess(Intent intent) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("route success version=");
        sbLIZ.append(this.LIZ.LIZ);
        0bgW.LIZIZ("PlayableQuickCreateService", C753602y4.LIZIZ(sbLIZ));
    }
}
