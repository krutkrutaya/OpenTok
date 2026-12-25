package X;

import Y.ARunnableS79S0100000_30_I1;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.16Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C1842416Jo extends AbstractC1645815Ok {
    public final /* synthetic */ LiveBottomSheetDialog LIZ;

    public C1842416Jo(LiveBottomSheetDialog liveBottomSheetDialog) {
        this.LIZ = liveBottomSheetDialog;
    }

    @Override // X.AbstractC1645815Ok
    public final void LIZ(float f) {
        this.LIZ.LJJZZIII();
    }

    @Override // X.AbstractC1645815Ok
    public final void LIZIZ(int i) {
        if (i == 5) {
            if (this.LIZ.getWindow() == null) {
                this.LIZ.cancel();
            } else {
                this.LIZ.getWindow().setWindowAnimations(2131886100);
                HandlerHook.viewPost(this.LIZ.getWindow().getDecorView(), new ARunnableS79S0100000_30_I1(this, 250));
            }
        }
    }
}
