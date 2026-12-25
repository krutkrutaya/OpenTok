package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0h0P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143080h0P extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<Context> LL;
    public final /* synthetic */ PcsServicePlusOptinPageParams LLJJIJI;
    public final /* synthetic */ SMBOptInQualificationResponse.ResponseData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143080h0P(WeakReference<Context> weakReference, PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams, SMBOptInQualificationResponse.ResponseData responseData) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = pcsServicePlusOptinPageParams;
        this.LLJJIJIIJIL = responseData;
    }

    public final Object invoke() {
        C143060h0N.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
