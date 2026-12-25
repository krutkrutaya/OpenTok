package X;

import com.bytedance.android.live.liveinteract.api.LinkMultiCoHostInviteViolationDialogEvent;
import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MultiCoHostViolationException;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213711K6p implements 0W3c<ApplyGroupResult> {
    public final /* synthetic */ 0N9h<C211841Jzk> LIZ;
    public final /* synthetic */ MultiHostCrossAdapterImpl LIZIZ;
    public final /* synthetic */ C203791Jml LIZJ;

    public C213711K6p(0N9h<C211841Jzk> r1, MultiHostCrossAdapterImpl multiHostCrossAdapterImpl, C203791Jml c203791Jml) {
        this.LIZ = r1;
        this.LIZIZ = multiHostCrossAdapterImpl;
        this.LIZJ = c203791Jml;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        DataChannel dataChannel;
        0Unn.LIZ().LJIILLIIL("apply_on_fail", "apply", th, (Function1) null);
        if ((th instanceof MultiCoHostViolationException) && (dataChannel = this.LIZIZ.LLJLIL) != null) {
            dataChannel.L90(LinkMultiCoHostInviteViolationDialogEvent.class, new C210361JxM(this.LIZJ, ((MultiCoHostViolationException) th).getPerceptionMessage()));
        }
        0N9h<C211841Jzk> r3 = this.LIZ;
        if (r3 != null) {
            r3.LIZ(new C1KAY(linkCoreError.errorCode, linkCoreError.errorMsg), th);
        }
    }

    public final void onSuccess(Object obj) {
        ApplyGroupResult applyGroupResult = (ApplyGroupResult) obj;
        0Unn.LIZ().LJIIJJI("apply_on_success", "apply", new AwS557S0100000_36_I1(applyGroupResult, 172));
        0N9h<C211841Jzk> r5 = this.LIZ;
        if (r5 != null) {
            String str = applyGroupResult.logId;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r5.onSuccess(new C211841Jzk(1, str, null, 4));
        }
    }
}
