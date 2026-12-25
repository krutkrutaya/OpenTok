package X;

import com.bytedance.android.livesdk.i18n.I18nUpdateManager;

/* renamed from: X.0l2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79330l2q implements C03C7<Throwable> {
    public final /* synthetic */ I18nUpdateManager LL;

    public C79330l2q(I18nUpdateManager i18nUpdateManager) {
        this.LL = i18nUpdateManager;
    }

    @Override // X.C03C7
    public final void accept(Throwable th) {
        02xm.LIZ("I18nUpdateManager@21d6.update$3");
        I18nUpdateManager i18nUpdateManager = this.LL;
        i18nUpdateManager.LJ = false;
        i18nUpdateManager.LIZIZ(th);
        02xm.LIZIZ("I18nUpdateManager@21d6.update$3");
    }
}
