package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.infoSticker.customsticker.EditPreviewStickerViewModel;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* renamed from: X.0bN1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166150bN1 extends AbstractViewOnClickListenerC52400APy {
    public final /* synthetic */ 0N4n LLJJIJIL;

    public C166150bN1(0N4n r1) {
        this.LLJJIJIL = r1;
    }

    @Override // X.AbstractViewOnClickListenerC52400APy
    public final void LIZ(View view) {
        if (this.LLJJIJIL.LLJJIJIIJIL()) {
            Activity activity = this.LLJJIJIL.mActivity;
            if (activity != null) {
                activity.onBackPressed();
                return;
            }
            return;
        }
        0N4n r1 = this.LLJJIJIL;
        if (r1.LLLLIILLL) {
            return;
        }
        if (!r1.isLoading()) {
            Activity activity2 = this.LLJJIJIL.mActivity;
            if (activity2 != null) {
                activity2.onBackPressed();
                return;
            }
            return;
        }
        EditPreviewStickerViewModel editPreviewStickerViewModel = this.LLJJIJIL.LLLII;
        if (editPreviewStickerViewModel == null) {
            editPreviewStickerViewModel = null;
        }
        03zJ r0 = editPreviewStickerViewModel.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        editPreviewStickerViewModel.setState(AFwS238S0000000_44_I1.get$arr$(184));
    }
}
