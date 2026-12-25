package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;

/* renamed from: X.1OXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1OXR extends 03Js implements Function1<Integer, Unit> {
    public C1OXR(Object obj) {
        super(1, obj, LiveHighLightPageFragment.class, "onClickDelete", "onClickDelete(I)V", 0);
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        LiveHighLightPageFragment liveHighLightPageFragment = (LiveHighLightPageFragment) ((02zp) this).receiver;
        C1OXN c1oxn = (C1OXN) ((C291571OXb) liveHighLightPageFragment.qZ().getState()).LLJJIJIL.LIZ();
        if (liveHighLightPageFragment.DZ()) {
            liveHighLightPageFragment.XZ(3, new AwS410S0200000_38_I1(liveHighLightPageFragment, c1oxn, 55));
        } else {
            liveHighLightPageFragment.uZ(c1oxn);
        }
        return Unit.LIZ;
    }
}
