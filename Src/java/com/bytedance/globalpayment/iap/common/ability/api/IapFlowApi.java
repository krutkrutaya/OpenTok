package com.bytedance.globalpayment.iap.common.ability.api;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C1873716Vp;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.activecontract.MoneyV1ActiveContractResponse;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.commonsku.MoneyV1NextAvailableSKUsRequest;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.commonsku.MoneyV1NextAvailableSKUsResponse;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.createpayorder.IapV1PayRequest;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.createpayorder.IapV1PayResponse;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.storesubs.IAPStoreSubRequest;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.storesubs.IAPStoreSubResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface IapFlowApi {
    @06t0("/money/v1/contract/active_contract/")
    03D3<C1873716Vp<MoneyV1ActiveContractResponse>> checkContractStatus(@06va("mid") String str, @06va("from_user_id") long j, @06va("sub_merchant_id") String str2, @06va("to_user_id") long j2);

    @06ts("/money/iap/v1/store_sub_purchases/")
    03D3<C1873716Vp<IAPStoreSubResponse>> checkStoreSubStatus(@06uW IAPStoreSubRequest iAPStoreSubRequest);

    @06ts("/money/v1/iap/pay")
    03D3<C1873716Vp<IapV1PayResponse>> createPayOrder(@06uW IapV1PayRequest iapV1PayRequest);

    @06ts("/money/v1/contract/next_available_skus/")
    03D3<C1873716Vp<MoneyV1NextAvailableSKUsResponse>> getNextAvailableSKUs(@06uW MoneyV1NextAvailableSKUsRequest moneyV1NextAvailableSKUsRequest);
}
