package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1QrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262231QrP extends AbstractC262251QrR {
    @Override // X.AbstractC71620B1w
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, C0B8O c0b8o) {
        AwemeRawAd awemeRawAd;
        String string;
        InterfaceC262241QrQ interfaceC262241QrQ = (InterfaceC262241QrQ) xBaseParamModel;
        String func = interfaceC262241QrQ.getFunc();
        if (func == null) {
            func = "";
        }
        0FSZ r6 = C101120Ive.LIZ();
        try {
            String tag = interfaceC262241QrQ.getTag();
            if (tag == null) {
                tag = "";
            }
            String label = interfaceC262241QrQ.getLabel();
            if (label == null) {
                label = "";
            }
            Map<String, Object> extParam = interfaceC262241QrQ.getExtParam();
            JSONObject jSONObject = extParam != null ? new JSONObject(extParam) : new JSONObject();
            Boolean hasAdInfo = interfaceC262241QrQ.getHasAdInfo();
            boolean zBooleanValue = hasAdInfo != null ? hasAdInfo.booleanValue() : false;
            Boolean boolIsLive = interfaceC262241QrQ.isLive();
            boolean zBooleanValue2 = boolIsLive != null ? boolIsLive.booleanValue() : false;
            if (zBooleanValue) {
                Object creativeId = interfaceC262241QrQ.getCreativeId();
                if (creativeId == null || (string = creativeId.toString()) == null) {
                    string = "";
                }
                String logExtra = interfaceC262241QrQ.getLogExtra();
                if (logExtra == null) {
                    logExtra = "";
                }
                String groupId = interfaceC262241QrQ.getGroupId();
                if (groupId == null) {
                    groupId = "";
                }
                if (TextUtils.isEmpty(string)) {
                    C123270JqH.LIZ(completionBlock, -1, "empty creativeId", null, 4);
                } else {
                    C121950Jo9 c121950Jo9LIZ = C121940Jo8.LIZ();
                    c121950Jo9LIZ.LIZ = tag;
                    c121950Jo9LIZ.LIZIZ = label;
                    c121950Jo9LIZ.LIZJ = string;
                    c121950Jo9LIZ.LJIIIIZZ(logExtra);
                    c121950Jo9LIZ.LIZLLL = groupId;
                    c121950Jo9LIZ.LJI(jSONObject);
                    0CeB r0 = this.IBridgeSdkContext;
                    c121950Jo9LIZ.LJIIJ(r0 != null ? r0.getContext() : null);
                    05hD r4 = 05h4.LJ(tag, label, string, logExtra, groupId);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        r4.LIZJ(jSONObject.opt(next), next);
                    }
                    r4.LJIIIZ();
                    0CeB r02 = this.IBridgeSdkContext;
                    completionBlock.onSuccess((InterfaceC262261QrS) 0GAw.LIZJ(InterfaceC262261QrS.class, r02 != null ? r02.getContainerID() : null), "");
                }
            } else if (tag.length() > 0 && label.length() > 0 && zBooleanValue2) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys2 = jSONObject.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    Object objOpt = jSONObject.opt(next2);
                    if (objOpt != null) {
                        linkedHashMap.put(next2, objOpt);
                    }
                }
                0Bp1.LIZIZ.LJIJJ(tag, label, linkedHashMap);
            } else if (tag.length() <= 0 || label.length() <= 0 || r6 == null) {
                C123270JqH.LIZ(completionBlock, -1, "empty tag or label", null, 4);
            } else {
                C121950Jo9 c121950Jo9LIZ2 = C121940Jo8.LIZ();
                c121950Jo9LIZ2.LIZ = tag;
                c121950Jo9LIZ2.LIZIZ = label;
                c121950Jo9LIZ2.LIZLLL(Long.valueOf(r6.LIZ));
                c121950Jo9LIZ2.LJIIIIZZ(r6.LIZIZ);
                c121950Jo9LIZ2.LJII(Long.valueOf(r6.LIZJ));
                c121950Jo9LIZ2.LJI(jSONObject);
                0CeB r03 = this.IBridgeSdkContext;
                c121950Jo9LIZ2.LJIIJ(r03 != null ? r03.getContext() : null);
                05hD r11 = 05h4.LJ(tag, label, String.valueOf(r6.LIZ), r6.LIZIZ, String.valueOf(r6.LIZJ));
                Iterator<String> itKeys3 = jSONObject.keys();
                while (itKeys3.hasNext()) {
                    String next3 = itKeys3.next();
                    r11.LIZJ(jSONObject.opt(next3), next3);
                }
                r11.LJIIIZ();
                if (Intrinsics.LJI(tag, "draw_ad") && Intrinsics.LJI(label, "click")) {
                    Aweme aweme = r6.LJIIL;
                    if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                        UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
                        Long creativeId2 = awemeRawAd.getCreativeId();
                        String logExtra2 = awemeRawAd.getLogExtra();
                        new AwS590S0100000_38_I1(r6, 131);
                        0FOk.LIZ("click", clickTrackUrlList, creativeId2, logExtra2);
                    }
                    JSONObjectProtectorUtils.getString(jSONObject, "refer");
                }
                0CeB r04 = this.IBridgeSdkContext;
                completionBlock.onSuccess((InterfaceC262261QrS) 0GAw.LIZJ(InterfaceC262261QrS.class, r04 != null ? r04.getContainerID() : null), "");
            }
        } catch (Exception e) {
            03Ki.LIZ(e);
            C123270JqH.LIZ(completionBlock, -1, "unknown error", null, 4);
        }
        07Az.LIZ(new 07cM(func, interfaceC262241QrQ.toJSON()));
    }
}
