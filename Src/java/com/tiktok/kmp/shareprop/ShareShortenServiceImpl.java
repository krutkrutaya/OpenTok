package com.tiktok.kmp.shareprop;

import X.03SV;
import X.03z4;
import X.040A;
import X.040F;
import X.0BQA;
import X.1U43;
import X.1U44;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShareShortenServiceImpl implements IShareShortenService {
    @Override // com.tiktok.kmp.shareprop.IShareShortenService
    public final void LIZ(int i, String str, String str2, String str3, AwS561S0100000_40_I1 awS561S0100000_40_I1) {
        03SV r0 = 1U44.LIZ;
        040A.LIZLLL(1U44.LIZ, (CoroutineContext) null, (040F) null, new 1U43(i, str, str2, str3, 0BQA.LIZ.now().toEpochMilliseconds(), awS561S0100000_40_I1, (03z4) null), 3);
    }
}
