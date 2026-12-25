package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.ProductNum;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.ProductApi;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$updateProductNumber$1", f = "ECProductBeforeLiveWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149201CwF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C149231CwI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149201CwF(long j, C149231CwI c149231CwI, 03z4<? super C149201CwF> r5) {
        super(2, r5);
        this.LL = j;
        this.LLJJIJI = c149231CwI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C149201CwF(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECProductBeforeLiveWidget@6602.updateProductNumber$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IRetrofitFactory iRetrofitFactory = 0f9y.LIZ;
        C064S productsCount = ((ProductApi) 0f9y.LIZ(ProductApi.class)).getProductsCount("0", true);
        final long j = this.LL;
        final C149231CwI c149231CwI = this.LLJJIJI;
        productsCount.enqueue(new C073W<BaseResponse<ProductNum>>() { // from class: X.1CwA
            @Override // X.C073W
            public final void onFailure(C064S<BaseResponse<ProductNum>> c064s, Throwable th) throws JSONException {
                C148441Cv1.LIZJ(C149231CwI.LJJJJJ(), false, System.currentTimeMillis() - j, 0T8D.ROOM_OWNER, -7, th != null ? th.getMessage() : null);
            }

            /* JADX WARN: Removed duplicated region for block: B:42:0x008d  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x0095  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x009e  */
            @Override // X.C073W
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onResponse(X.C064S<com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.ProductNum>> r13, X.C06GO<com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.ProductNum>> r14) throws org.json.JSONException {
                /*
                    r12 = this;
                    long r7 = java.lang.System.currentTimeMillis()
                    long r0 = r1
                    long r7 = r7 - r0
                    r5 = 1
                    if (r14 == 0) goto La0
                    boolean r0 = r14.LIZLLL()
                    if (r0 != r5) goto La0
                    r0 = 1
                L11:
                    r11 = 0
                    if (r0 == 0) goto L9b
                    T r0 = r14.LIZIZ
                    com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse) r0
                    java.lang.Object r0 = r0.getData()
                    com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.ProductNum r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.ProductNum) r0
                    if (r0 == 0) goto L99
                    java.lang.Integer r0 = r0.totalNumber
                    if (r0 == 0) goto L99
                    int r6 = r0.intValue()
                    if (r6 == 0) goto L3b
                    X.1CwI r0 = r3
                    com.bytedance.android.live.slot.IIconSlot$SlotViewModel r0 = r0.LLJJJIL
                    if (r0 == 0) goto L3b
                    androidx.lifecycle.MutableLiveData r1 = r0.LLJJJIL
                    if (r1 == 0) goto L3b
                    java.lang.String r0 = java.lang.String.valueOf(r6)
                    r1.postValue(r0)
                L3b:
                    X.1CwI r0 = r3
                    X.1CwL r4 = r0.LJJJJLI()
                    java.lang.String r3 = r4.LIZIZ
                    if (r3 == 0) goto L54
                    X.054A r0 = X.0548.LIZIZ
                    X.03SV r2 = X.03SW.LIZ(r0)
                    X.1CwN r1 = new X.1CwN
                    r1.<init>(r3, r4, r11)
                    r0 = 3
                    X.040A.LIZLLL(r2, r11, r11, r1, r0)
                L54:
                    X.C149021Cvx.LIZ = r6
                L56:
                    boolean r0 = r14.LIZLLL()
                    if (r0 != r5) goto L9e
                    T r0 = r14.LIZIZ
                    com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse) r0
                    if (r0 == 0) goto L9e
                    java.lang.Object r0 = r0.getData()
                    com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.ProductNum r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.ProductNum) r0
                    if (r0 == 0) goto L9e
                    java.lang.Integer r0 = r0.totalNumber
                    if (r0 == 0) goto L9e
                    int r0 = r0.intValue()
                    if (r0 <= 0) goto L9e
                    r6 = 1
                L75:
                    java.lang.String r5 = X.C149231CwI.LJJJJJ()
                    X.0T8D r9 = X.0T8D.ROOM_OWNER
                    if (r14 == 0) goto L95
                    T r0 = r14.LIZIZ
                    com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse) r0
                    if (r0 == 0) goto L95
                    int r10 = r0.getCode()
                L87:
                    T r0 = r14.LIZIZ
                    com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse) r0
                    if (r0 == 0) goto L91
                    java.lang.String r11 = r0.getMessage()
                L91:
                    X.C148441Cv1.LIZJ(r5, r6, r7, r9, r10, r11)
                    return
                L95:
                    r10 = 0
                    if (r14 == 0) goto L91
                    goto L87
                L99:
                    r6 = 0
                    goto L3b
                L9b:
                    if (r14 == 0) goto L9e
                    goto L56
                L9e:
                    r6 = 0
                    goto L75
                La0:
                    r0 = 0
                    goto L11
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C149151CwA.onResponse(X.064S, X.06GO):void");
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECProductBeforeLiveWidget@6602.updateProductNumber$1");
        return unit;
    }
}
