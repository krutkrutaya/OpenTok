package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class BaseSwitchActionViewModel<S> extends BaseActionViewModel<S> {
    public volatile int LL;
    public volatile int LLJJIJI;

    public final void La3(boolean z) {
        int i;
        if (this.LLJJIJI >= this.LL) {
            Na3(z);
        } else if (z == Ma3() && (i = this.LL) == this.LL) {
            this.LLJJIJI = i;
        }
    }

    public abstract boolean Ma3();

    public abstract void Na3(boolean z);
}
