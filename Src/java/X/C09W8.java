package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardAssem;
import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardVM;

/* renamed from: X.09W8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09W8 extends AbstractViewOnClickListenerC346609Us {
    public final /* synthetic */ VideoUserCardAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09W8(VideoUserCardAssem videoUserCardAssem) {
        super(300L);
        this.LLJJIJIL = videoUserCardAssem;
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        if (view != null) {
            VideoUserCardVM videoUserCardVMNt = this.LLJJIJIL.nt();
            videoUserCardVMNt.getClass();
            videoUserCardVMNt.setStateImmediate(new 1c4a());
            videoUserCardVMNt.La3(false, 0fON.CLICK);
        }
    }
}
