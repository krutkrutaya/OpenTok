package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.publish.CtaLayoutSessionModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HNB {
    public static final String LIZ() {
        String currentUserID;
        try {
            currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
            030D.constructor-impl(currentUserID);
        } catch (Throwable th) {
            currentUserID = new 030F(th);
            030D.constructor-impl(currentUserID);
        }
        if (030D.isFailure-impl(currentUserID)) {
            currentUserID = "";
        }
        return currentUserID;
    }

    public static final void LIZIZ(String str, CreativeModel creativeModel) {
        CtaLayoutSessionModel ctaLayoutSessionModel = creativeModel.ctaLayoutSessionModel;
        if (!ctaLayoutSessionModel.hasSnapshot || ctaLayoutSessionModel.uid.length() <= 0 || Intrinsics.LJI(ctaLayoutSessionModel.uid, str)) {
            return;
        }
        ctaLayoutSessionModel.uid = "";
        ctaLayoutSessionModel.assignedVariant = 0;
        ctaLayoutSessionModel.specVersion = 0;
        ctaLayoutSessionModel.exposed = false;
        ctaLayoutSessionModel.hasSnapshot = false;
        ctaLayoutSessionModel.renderedStyle = 0;
    }
}
