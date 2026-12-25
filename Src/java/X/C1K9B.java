package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1K9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9B {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.030F, java.lang.Object] */
    public static final Throwable LIZ(Throwable th) {
        Throwable th2;
        String detailsJson;
        if (!(th instanceof C1K9P) || !Intrinsics.LJI(((C1K9P) th).getReason(), "remote_failure")) {
            return th;
        }
        try {
            detailsJson = ((C1K9P) th).getDetailsJson();
        } catch (Throwable th3) {
            ?? c030f = new C030F(th3);
            C030D.m2constructorimpl(c030f);
            th2 = c030f;
        }
        if (detailsJson == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        JSONObject jSONObject = new JSONObject(detailsJson);
        Throwable th4 = new 0Eyp(JSONObjectProtectorUtils.getInt(jSONObject, "err_code"));
        th4.setErrorMsg(JSONObjectProtectorUtils.getString(jSONObject, "err_msg"));
        th4.setPrompt(jSONObject.optString("prompts"));
        th4.setAlert(jSONObject.optString("alert"));
        th4.setExtra(jSONObject.optString("extra"));
        th4.setLogId(jSONObject.optString("log_id"));
        th4.initCause(th);
        C030D.m2constructorimpl(th4);
        th2 = th4;
        if (!C030D.m7isFailureimpl(th2)) {
            th = th2;
        }
        return th;
    }

    public static final AbstractC216851KIr LIZIZ(Throwable th) {
        Long lValueOf;
        Object c030f;
        String detailsJson;
        C1K9P c1k9p;
        Long lValueOf2;
        String message;
        boolean z = th instanceof 0Eyp;
        if (z) {
            lValueOf = Long.valueOf(((0Eyo) th).getErrorCode());
        } else if ((th instanceof C1K9P) && Intrinsics.LJI(((C1K9P) th).getReason(), "remote_failure")) {
            try {
                detailsJson = ((C1K9P) th).getDetailsJson();
            } catch (Throwable th2) {
                c030f = new C030F(th2);
                C030D.m2constructorimpl(c030f);
            }
            if (detailsJson == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            c030f = Long.valueOf(JSONObjectProtectorUtils.getLong(new JSONObject(detailsJson), "err_code"));
            C030D.m2constructorimpl(c030f);
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            lValueOf = (Long) c030f;
        } else {
            lValueOf = null;
        }
        long jLongValue = lValueOf != null ? lValueOf.longValue() : (!(th instanceof C1K9P) || (c1k9p = (C1K9P) th) == null || (lValueOf2 = Long.valueOf(c1k9p.getCode())) == null) ? -1L : lValueOf2.longValue();
        if (!z ? (message = th.getMessage()) == null : (message = ((0Eyp) th).getErrorMsg()) == null) {
            message = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0tng r5 = new 0tng(jLongValue, message);
        return lValueOf != null ? new C215911KFb(r5) : new C1KFZ(r5);
    }
}
