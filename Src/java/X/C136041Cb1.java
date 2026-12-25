package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.EcLiveProductCard", f = "EcLiveProductCard.kt", l = {670}, m = "getFeedProduct")
/* renamed from: X.1Cb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136041Cb1 extends 03z6 {
    public LiveRoomStruct LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C139351CgM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136041Cb1(C139351CgM c139351CgM, 03z4<? super C136041Cb1> r2) {
        super(r2);
        this.LLJJIJIIJIL = c139351CgM;
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("EcLiveProductCard@521a.getFeedProduct$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJIJIIJIL.LJIILIIL(null, null, false, null, this);
        02xm.LIZIZ("EcLiveProductCard@521a.getFeedProduct$1");
        return objLJIILIIL;
    }
}
