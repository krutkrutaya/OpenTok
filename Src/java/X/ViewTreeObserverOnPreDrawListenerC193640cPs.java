package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordBtnAssem;

/* renamed from: X.0cPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC193640cPs implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ RecordBtnAssem LL;

    public ViewTreeObserverOnPreDrawListenerC193640cPs(RecordBtnAssem recordBtnAssem) {
        this.LL = recordBtnAssem;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int[] iArr = new int[2];
        this.LL.getContentView().getLocationOnScreen(iArr);
        RecordBtnAssem recordBtnAssem = this.LL;
        int[] iArr2 = recordBtnAssem.LLJJJJLIIL;
        if (iArr2 == null || iArr2[0] != iArr[0] || iArr2[1] != iArr[1]) {
            recordBtnAssem.LLJJJJLIIL = iArr;
            recordBtnAssem.Us().LJI();
        }
        return true;
    }
}
