package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage;

import X.EnumC286805Jp;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IStorageDependencyService extends IECommerceHostService {
    long getLastCleanTime();

    EnumC286805Jp getStorageState();
}
