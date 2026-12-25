package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateClient;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateRequest;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateClient$generate$completed$1", f = "ClosetOutfitGenerateClient.kt", l = {34}, m = "invokeSuspend")
/* renamed from: X.0eOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121360eOa extends 03z8 implements Function2<033M, 03z4<? super C121370eOb>, Object> {
    public int LL;
    public final /* synthetic */ ClosetOutfitGenerateClient.ClosetOutfitGenerateApi LLJJIJI;
    public final /* synthetic */ ClosetOutfitGenerateRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121360eOa(ClosetOutfitGenerateClient.ClosetOutfitGenerateApi closetOutfitGenerateApi, ClosetOutfitGenerateRequest closetOutfitGenerateRequest, 03z4<? super C121360eOa> r4) {
        super(2, r4);
        this.LLJJIJI = closetOutfitGenerateApi;
        this.LLJJIJIIJIL = closetOutfitGenerateRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C121360eOa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetOutfitGenerateClient@b2c0.generate$completed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ClosetOutfitGenerateClient.ClosetOutfitGenerateApi closetOutfitGenerateApi = this.LLJJIJI;
            ClosetOutfitGenerateRequest closetOutfitGenerateRequest = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = closetOutfitGenerateApi.generate(closetOutfitGenerateRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetOutfitGenerateClient@b2c0.generate$completed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C121370eOb c121370eOb = new C121370eOb((ClosetOutfitGenerateResponse) obj);
        02xm.LIZIZ("ClosetOutfitGenerateClient@b2c0.generate$completed$1");
        return c121370eOb;
    }
}
