package X;

import org.json.JSONException;

@09Vr(c = "com.bytedance.android.starship.strategy.model.StarshipModelPredict", f = "StarshipModelPredict.kt", l = {29}, m = "onDeviceModelPredict")
/* renamed from: X.0ZYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94630ZYx extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C94620ZYw LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94630ZYx(C94620ZYw c94620ZYw, 03z4<? super C94630ZYx> r2) {
        super(r2);
        this.LLJJIJIIJIL = c94620ZYw;
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("StarshipModelPredict@1c32.onDeviceModelPredict$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(null, null, 0L, this);
        02xm.LIZIZ("StarshipModelPredict@1c32.onDeviceModelPredict$1");
        return objLIZ;
    }
}
