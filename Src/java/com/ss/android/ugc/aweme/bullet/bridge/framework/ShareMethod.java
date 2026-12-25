package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.00fM;
import X.03GF;
import X.03j7;
import X.04su;
import X.09pC;
import X.0Apz;
import X.0BIR;
import X.0Bvg;
import X.0GO6;
import X.0H5Q;
import X.0MUH;
import X.0PVh;
import X.0QGn;
import X.0QKw;
import X.0QsP;
import X.1Pr1;
import X.1VGB;
import X.C317241b7Z;
import Y.AkS338S0200000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.ImChannel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ShareMethod extends BaseBridgeMethod {
    public static final C317241b7Z Companion = new Object() { // from class: X.1b7Z
    };
    public 0H5Q access;
    public final 03GF kitView;
    public final ArrayList<String> mEnableShareLists;
    public final String name;

    public ShareMethod(0Bvg r5) {
        super(r5);
        0BIR r0 = r5.LIZIZ;
        this.kitView = r0 != null ? r0.LJIL() : null;
        this.mEnableShareLists = new ArrayList<>(Arrays.asList("qrcode", "browser", "refresh"));
        this.name = "share";
        this.access = 0H5Q.PRIVATE;
    }

    private final void addImChannel(SharePackage sharePackage, 0QsP r4, String str) {
        ShareDependService.LIZ.getClass();
        ImChannel imChannelLJJIJLIJ = 0Apz.LIZ().LJJIJLIJ(sharePackage, "");
        if (imChannelLJJIJLIJ != null) {
            r4.LIZIZ(new 1VGB(imChannelLJJIJLIJ, this, sharePackage, str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0593 A[LOOP:0: B:207:0x058d->B:209:0x0593, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean directlyShare(java.lang.ref.WeakReference<android.content.Context> r70, final org.json.JSONObject r71, java.lang.String r72, final org.json.JSONObject r73, final X.0GO6 r74, android.view.View r75) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.bridge.framework.ShareMethod.directlyShare(java.lang.ref.WeakReference, org.json.JSONObject, java.lang.String, org.json.JSONObject, X.0GO6, android.view.View):boolean");
    }

    private final boolean getLinkShareResult(SharePackage sharePackage, 0QGn r5, Context context) {
        return ((Boolean) sharePackage.LJIILL(r5).LJIIJJI(new AkS338S0200000_29_I1(context, r5, 0)).LIZLLL()).booleanValue();
    }

    private final void updateShareLists(String str) {
        List list;
        if (TextUtils.isEmpty(str) || (list = (List) GsonProtectorUtils.fromJson(new Gson(), str, new 1Pr1().getType())) == null) {
            return;
        }
        this.mEnableShareLists.clear();
        this.mEnableShareLists.addAll(list);
    }

    public final boolean directlyShare(WeakReference<Context> weakReference, JSONObject jSONObject) {
        return directlyShare(weakReference, jSONObject, null, null, null, null);
    }

    public final boolean doShareImAction(Activity activity, SharePackage sharePackage, String str) {
        if (activity == null) {
            return false;
        }
        00fM.LJJIL("url_for_im_share", str, ((BaseSharePackage) sharePackage).extras);
        if (!03j7.LJFF().isLogin()) {
            04su.LIZIZ(activity, "", "click_shareim_button", (Bundle) null, (0PVh) null);
            return true;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "share_package", sharePackage);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ != null) {
            iMSharePanelApiLIZ.LIZIZ();
            0QKw.LIZ(activity, bundle);
        }
        0MUH.LIZLLL("chat_merge");
        return true;
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r13) throws JSONException {
        WebView webView;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", 1);
        WeakReference<Context> weakReference = new WeakReference<>(getContext());
        03GF r0 = this.kitView;
        View viewU = r0 != null ? r0.u() : null;
        String url = (!(viewU instanceof WebView) || (webView = (WebView) viewU) == null) ? null : webView.getUrl();
        03GF r02 = this.kitView;
        boolean zDirectlyShare = directlyShare(weakReference, jSONObject, url, jSONObject2, r13, r02 != null ? r02.u() : null);
        if (jSONObject2.has("tricky_flag")) {
            return;
        }
        jSONObject2.put("code", zDirectlyShare ? 1 : -1);
        r13.LIZIZ(jSONObject2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void postJsEvent(int i, int i2) throws JSONException {
        if (i == 1) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("panel_height", i2);
            jSONObject.put("panel_frame", jSONObject2);
            03GF r1 = this.kitView;
            if (r1 != null) {
                r1.LIZ("H5_sharePanelFrame", jSONObject);
            }
        }
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}
