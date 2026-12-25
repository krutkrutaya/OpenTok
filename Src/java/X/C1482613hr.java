package X;

import android.content.Context;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1482613hr extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0ELv LL;
    public final /* synthetic */ 0Eaq LLJJIJI;
    public final /* synthetic */ CompletionBlock<0Eas> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1482613hr(0ELv r2, 0Eaq r3, CompletionBlock<0Eas> completionBlock) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = completionBlock;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        TokenCert tokenCertWith;
        Context context;
        ILocationServiceForLS iLocationServiceForLS;
        String permissionType;
        1Ppv r5;
        0ELv r6 = this.LL;
        0Eaq r8 = this.LLJJIJI;
        CompletionBlock<0Eas> completionBlock = this.LLJJIJIIJIL;
        r6.getClass();
        try {
            tokenCertWith = TokenCert.Companion.with(r8.getCertName());
            0CeB r0 = ((0B1w) r6).IBridgeSdkContext;
            context = r0 != null ? r0.getContext() : null;
            iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
            permissionType = r8.getPermissionType();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preCheck failed: ");
            sbLIZ.append(e);
            sbLIZ.append(".message");
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
        if (Intrinsics.LJI(permissionType, "authorize")) {
            if (iLocationServiceForLS == null || (r5 = iLocationServiceForLS.LIZ(context, tokenCertWith, (String) null)) == null) {
                r5 = 1Ppv.UNKOWN_ERROR;
            }
        } else {
            if (!Intrinsics.LJI(permissionType, "convert")) {
                0JqH.LIZ(completionBlock, 0, "invalid permissionType", (XBaseResultModel) null, 4);
                return Unit.LIZ;
            }
            if (iLocationServiceForLS == null || (r5 = iLocationServiceForLS.LIZIZ(context, tokenCertWith)) == null) {
                r5 = 1Ppv.UNKOWN_ERROR;
            }
        }
        0CeB r02 = ((0B1w) r6).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Eas.class, r02 != null ? r02.getContainerID() : null);
        ((0Eas) xBaseResultModelLIZJ).setResultCode(Integer.valueOf(r5.getValue()));
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
