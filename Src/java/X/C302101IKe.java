package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;

@09Vr(c = "com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent", f = "IMDetailPageComponent.kt", l = {602, 606, 617}, m = "onAwemeChangedAsync")
/* renamed from: X.1IKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302101IKe extends 03z6 {
    public Aweme LL;
    public C1IKT LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public C1IKQ LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ IMDetailPageComponent LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302101IKe(IMDetailPageComponent iMDetailPageComponent, 03z4<? super C302101IKe> r2) {
        super(r2);
        this.LLJJJIL = iMDetailPageComponent;
    }

    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        C751802xm.LIZ("IMDetailPageComponent@9866.onAwemeChangedAsync$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objQu = this.LLJJJIL.Qu(null, null, this);
        C751802xm.LIZIZ("IMDetailPageComponent@9866.onAwemeChangedAsync$1");
        return objQu;
    }
}
