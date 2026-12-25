package X;

import com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist.FYPPageStateImp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07T7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07T7 extends C02zD implements Function0<C07ZM> {
    public final /* synthetic */ FYPPageStateImp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07T7(FYPPageStateImp fYPPageStateImp) {
        super(0);
        this.LL = fYPPageStateImp;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C07ZM invoke() {
        FYPPageStateImp fYPPageStateImp = this.LL;
        05hh r0 = fYPPageStateImp.LLJJJJ;
        if (r0 == null) {
            return null;
        }
        C07ZM c07zm = new C07ZM(r0.getContext(), null, 6);
        fYPPageStateImp.ct(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)), c07zm);
        return c07zm;
    }
}
