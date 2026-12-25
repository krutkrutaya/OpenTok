package X;

import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.im.common.chatdetail.ISingleMediaVMFactory;
import detailpage.vm.SingleMediaGridViewModel;

/* renamed from: X.0vi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216160vi4 implements ISingleMediaVMFactory {
    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new SingleMediaGridViewModel();
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
