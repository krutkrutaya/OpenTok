package X;

import com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService;

/* renamed from: X.0w7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7A implements IVideo2StickerService.Callback {
    public final /* synthetic */ C0w79 LIZ;

    public C0w7A(C0w78 c0w78) {
        this.LIZ = c0w78;
    }

    public final void onFailed(Exception exc, String str, int i) {
        this.LIZ.onFailed();
    }

    public final void onSuccess() {
        this.LIZ.onSuccess();
    }
}
