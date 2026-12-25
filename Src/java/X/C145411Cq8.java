package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveBillboardBannerEffectHelper$realDisplayBanner$imageFilepath$1", f = "SeaLiveBillboardBannerEffectHelper.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.1Cq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145411Cq8 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C146171CrM LLJJIJIIJIL;
    public final /* synthetic */ SeaLiveEffectRootData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145411Cq8(String str, C146171CrM c146171CrM, SeaLiveEffectRootData seaLiveEffectRootData, 03z4<? super C145411Cq8> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c146171CrM;
        this.LLJJIJIL = seaLiveEffectRootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145411Cq8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("SeaLiveBillboardBannerEffectHelper@78a3.realDisplayBanner$imageFilepath$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            C146171CrM c146171CrM = this.LLJJIJIIJIL;
            String message = e.getMessage();
            SeaLiveEffectRootData seaLiveEffectRootData = this.LLJJIJIL;
            c146171CrM.getClass();
            C146171CrM.LIZ("download_effect_resource_fail", message, seaLiveEffectRootData);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            if (03Tx.LIZ(this.LLJJIJI)) {
                String str2 = this.LLJJIJI;
                this.LL = 1;
                obj = C146231CrS.LIZ(5, str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SeaLiveBillboardBannerEffectHelper@78a3.realDisplayBanner$imageFilepath$1");
                    return objLJFF;
                }
            }
            str = null;
            02xm.LIZIZ("SeaLiveBillboardBannerEffectHelper@78a3.realDisplayBanner$imageFilepath$1");
            return str;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        str = (String) obj;
        02xm.LIZIZ("SeaLiveBillboardBannerEffectHelper@78a3.realDisplayBanner$imageFilepath$1");
        return str;
    }
}
