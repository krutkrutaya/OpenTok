package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hOQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157970hOQ {
    public static final boolean LIZ(AbstractC158150hOi abstractC158150hOi) {
        String str;
        if (abstractC158150hOi.LIZ() != EnumC158810hPm.FORM) {
            return false;
        }
        Uri uri = null;
        if (!(abstractC158150hOi instanceof C158000hOT)) {
            if (abstractC158150hOi instanceof C157980hOR) {
                str = ((C157980hOR) abstractC158150hOi).LJIILIIL;
            }
            return LIZIZ(uri);
        }
        str = ((C158000hOT) abstractC158150hOi).LIZIZ;
        if (str != null) {
            uri = UriProtector.parse(str);
        }
        return LIZIZ(uri);
    }

    public static final boolean LIZIZ(Uri uri) {
        return uri != null && Intrinsics.LJI(uri.getHost(), "webcast_pcs") && Intrinsics.LJI(uri.getPath(), "/form_revamp");
    }

    public static final void LIZJ(InterfaceC136130gpC interfaceC136130gpC, Context context, AbstractC158150hOi abstractC158150hOi) {
        if (abstractC158150hOi instanceof C158000hOT) {
            interfaceC136130gpC.LJIIIZ((C158000hOT) abstractC158150hOi);
        } else if (abstractC158150hOi instanceof C157960hOP) {
            interfaceC136130gpC.LJIILIIL((C157960hOP) abstractC158150hOi);
        } else {
            if (!(abstractC158150hOi instanceof C157980hOR)) {
                throw new 09uT();
            }
            interfaceC136130gpC.LJIILJJIL((C157980hOR) abstractC158150hOi);
        }
    }

    public static final C157640hNt LIZLLL(C157980hOR c157980hOR) {
        return new C157640hNt(c157980hOR.LIZ, c157980hOR.LIZIZ, c157980hOR.LJI, c157980hOR.LJII, c157980hOR.LJIIIIZZ, c157980hOR.LJIIIZ, c157980hOR.LIZJ, c157980hOR.LJ, c157980hOR.LJIIJ, c157980hOR.LJIILJJIL, c157980hOR.LJIILL, c157980hOR.LJIILLIIL, c157980hOR.LJIIJJI, c157980hOR.LJIIL, c157980hOR.LJIILIIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C157980hOR LJ(X.AbstractC158150hOi r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157970hOQ.LJ(X.0hOi):X.0hOR");
    }

    public static final PcsOpenCommonParams LJFF(PcsOpenCommonParams pcsOpenCommonParams, SMBPreviewResponse.ResponseData responseData) {
        if (responseData == null) {
            return pcsOpenCommonParams;
        }
        SMBVerificationInfo sMBVerificationInfo = responseData.verificationInfo;
        Boolean boolValueOf = Boolean.valueOf(sMBVerificationInfo != null ? C156700hMN.LIZ(sMBVerificationInfo) : false);
        SMBVerificationInfo sMBVerificationInfo2 = responseData.verificationInfo;
        return PcsOpenCommonParams.LIZ(pcsOpenCommonParams, boolValueOf, Boolean.valueOf(sMBVerificationInfo2 != null ? C156700hMN.LIZIZ(sMBVerificationInfo2) : false), C158860hPr.LIZJ(responseData), 8355743);
    }
}
