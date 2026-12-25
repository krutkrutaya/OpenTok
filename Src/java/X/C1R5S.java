package X;

import android.os.SystemClock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1R5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R5S extends C1R5U {
    public static final void LIZJ(JSONObject jSONObject, 0GC6 r7) throws JSONException {
        Long l;
        jSONObject.put("tt_visible", !03C4.LJI());
        if (r7 == null) {
            jSONObject.put("page_visible_status", EnumC267711R0p.UNKNOWN.getValue());
            return;
        }
        jSONObject.put("stopLoading", r7.getWebLoadStatusModel().stopLoading);
        jSONObject.put("landing_page_style", r7.isNineScreen());
        jSONObject.put("lp_refer", r7.getRefer());
        jSONObject.put("sheet_ratio", r7.getSheetRatio());
        C267701R0o adCommonData = r7.getAdCommonData();
        jSONObject.put("page_visible_status", adCommonData.webViewVisible.getValue());
        Long l2 = adCommonData.enterWebViewTimeStamp;
        if (adCommonData.webViewVisible == EnumC267711R0p.INVISIBLE && (l = adCommonData.exitWebViewTimeStamp) != null) {
            jSONObject.put("time_to_leave", SystemClock.elapsedRealtime() - l.longValue());
            if (l2 == null) {
                return;
            } else {
                jSONObject.put("page_stay_duration", l.longValue() - l2.longValue());
            }
        } else if (l2 == null) {
            return;
        }
        jSONObject.put("time_to_page_show", SystemClock.elapsedRealtime() - l2.longValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x025e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C1R5V r30, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.C1R5Y> r31) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1068
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R5S.LIZLLL(X.1R5V, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock):void");
    }

    @Override // X.AbstractC71620B1w
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, C0B8O c0b8o) {
        try {
            LIZLLL((C1R5V) xBaseParamModel, completionBlock);
        } catch (Exception unused) {
            C123270JqH.LIZ(completionBlock, 0, "", null, 4);
        }
    }
}
