package X;

import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBSetupInfoResponse;

/* renamed from: X.0haZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165500haZ extends 02zD implements Function1<C165380haN, C165380haN> {
    public final /* synthetic */ SMBSetupInfoResponse.ResponseData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165500haZ(SMBSetupInfoResponse.ResponseData responseData) {
        super(1);
        this.LL = responseData;
    }

    public final Object invoke(Object obj) {
        return C165380haN.LIZ((C165380haN) obj, null, false, false, false, null, this.LL.LIZ, null, null, 223);
    }
}
