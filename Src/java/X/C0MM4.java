package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.windukk.hook.callbacks.HookCallback;

/* renamed from: X.0mM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mM4 extends 0QfV<1La7, C07Z8<1La7>> {
    public C0mM4(AbstractC320007bu abstractC320007bu, 05AF r5) {
        boolean zLIZ = SettingsManager.LIZLLL() != null ? SettingsManager.LIZ("detail_sticker_empty_handoff_model_fix_enable", true) : true;
        boolean z = abstractC320007bu instanceof 1La7;
        boolean zLIZIZ = C03SA.LIZIZ(z ? abstractC320007bu.getItems() : null);
        if (!z || (zLIZ && zLIZIZ)) {
            abstractC320007bu = new 1La7(r5.getPreviousPage(), r5.getVideoType());
        }
        ((0QfV) this).mModel = abstractC320007bu;
        ((0QfV) this).mPresenter = new C07Z8();
    }

    public final int getPageType(int i) {
        return i + HookCallback.PRIORITY_HIGHEST;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r6.getStickerId(), Integer.valueOf(r6.getVideoType()));
    }
}
