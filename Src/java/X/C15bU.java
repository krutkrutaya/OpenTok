package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.newcreatoredit.EditCaptionLoadingStatusKt", f = "EditCaptionLoadingStatus.kt", l = {69}, m = "callApiWithStatusUpdates")
/* renamed from: X.15BU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15BU<API_RESPONSE extends BaseResponse, VALUE> extends AbstractC252703z6 {
    public Function1 LL;
    public Function1 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public int LLJJIJIL;

    public C15BU(InterfaceC252503z4<? super C15BU> interfaceC252503z4) {
        super(interfaceC252503z4);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditCaptionLoadingStatusKt@e27c.callApiWithStatusUpdates$3");
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = C15BT.LIZ(null, null, null, this);
        02xm.LIZIZ("EditCaptionLoadingStatusKt@e27c.callApiWithStatusUpdates$3");
        return objLIZ;
    }
}
