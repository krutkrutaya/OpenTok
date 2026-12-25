package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;

/* renamed from: X.1RIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC272461RIw implements Runnable {
    public final /* synthetic */ 0FBz LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AnoleComponentAppearModel LLJJIJIIJIL;

    public RunnableC272461RIw(0FBz r1, String str, AnoleComponentAppearModel anoleComponentAppearModel) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = anoleComponentAppearModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleManagerAppearExtKt@ee31.registerPlayProgressObserverForHide$2$1$isSuccess$1");
        try {
            if (0MwW.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL)) {
                0FBz r0 = this.LL;
                String str = this.LLJJIJI;
                AnoleComponentAppearModel anoleComponentAppearModel = this.LLJJIJIIJIL;
                0CfZ r02 = (0CfZ) r0.LJII.get(str);
                if (r02 != null) {
                    r02.Us(anoleComponentAppearModel);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleManagerAppearExtKt@ee31.registerPlayProgressObserverForHide$2$1$isSuccess$1");
        }
        02xm.LIZIZ("AnoleManagerAppearExtKt@ee31.registerPlayProgressObserverForHide$2$1$isSuccess$1");
    }
}
