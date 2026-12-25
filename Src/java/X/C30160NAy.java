package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.share.qrcode.util.ShareLinkServiceImpl;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0NAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30160NAy implements InterfaceC30150NAx {
    public final /* synthetic */ 02LM LIZ;
    public final /* synthetic */ View LIZIZ;
    public final /* synthetic */ ShareLinkServiceImpl LIZJ;

    public C30160NAy(02LM r1, View view, ShareLinkServiceImpl shareLinkServiceImpl) {
        this.LIZ = r1;
        this.LIZIZ = view;
        this.LIZJ = shareLinkServiceImpl;
    }

    @Override // X.InterfaceC30150NAx
    public final void LIZ(0QGn r9) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new 0fYC(this.LIZIZ, r9, this.LIZJ, this.LIZ, (03z4) null), 3);
    }
}
