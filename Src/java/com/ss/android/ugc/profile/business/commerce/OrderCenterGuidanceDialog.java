package com.ss.android.ugc.profile.business.commerce;

import X.00fM;
import X.04Ct;
import X.05o5;
import X.0690;
import X.09SS;
import X.0AIJ;
import X.0Lyd;
import X.0QwJ;
import X.AnonymousClass0961;
import X.C031L;
import Y.ACListenerS67S1100000_29_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.commerce.HeaderAdvancedFeatureOrderCenterProtocol;
import com.ss.android.ugc.profile.business.commerce.OrderCenterGuidanceDialog;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OrderCenterGuidanceDialog {
    public boolean LIZ;
    public final long LIZIZ = SystemClock.elapsedRealtime();
    public boolean LIZJ;
    public final TuxSheet LIZLLL;

    /* JADX WARN: Type inference failed for: r5v1, types: [X.031L, android.view.View, android.widget.TextView] */
    public OrderCenterGuidanceDialog(final Context context, final String str, final OrderCenterGuideData orderCenterGuideData) {
        String imageUrl;
        View viewXe = 00fM.xe(2131565241, 00fM.gf(context), (ViewGroup) null, false);
        ((TextView) viewXe.findViewById(2131384311)).setText(orderCenterGuideData.getDescription());
        ?? r5 = (C031L) viewXe.findViewById(2131384310);
        r5.setText(orderCenterGuideData.getButtonText());
        0Lyd.LIZ((View) r5, Float.valueOf(0AIJ.LIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        final String buttonJumpSchema = orderCenterGuideData.getButtonJumpSchema();
        00fM.d9((C031L) r5, new View.OnClickListener() { // from class: X.13tb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws JSONException {
                OrderCenterGuidanceDialog orderCenterGuidanceDialog = this.LL;
                orderCenterGuidanceDialog.LIZJ = true;
                TuxSheet tuxSheet = orderCenterGuidanceDialog.LIZLLL;
                if (tuxSheet != null) {
                    tuxSheet.dismiss();
                }
                HeaderAdvancedFeatureOrderCenterProtocol.LLLJIL = true;
                SmartRouter.buildRoute(context, buttonJumpSchema).open();
                n nVar = C15MY.LIZ;
                C15MY.LIZIZ("go_to_shop_tab", str);
                String str2 = str;
                String description = orderCenterGuideData.getDescription();
                if (description == null) {
                    description = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                jSONObject.put("page_name", "personal_homepage");
                jSONObject.put("tab_name", "go_to_shop_tab");
                jSONObject.put("mall_entrance", "personal_homepage.order_center_shoptab_diversion_guide.in_app");
                jSONObject.put("enter_method", "click_personal_homepage_order_center_shoptab_diversion_guide");
                jSONObject.put("mall_extra_info", C15MY.LIZ);
                jSONObject.put("enter_from", str2);
                jSONObject.put("direct_text", description);
                jSONObject.put("is_login", ((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() ? 1 : 0);
                C15MY.LJFF("tiktokec_mall_entrance_click", jSONObject);
            }
        });
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131403103);
        tuxIconViewFindViewById.setBackgroundResource(2130973095);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS67S1100000_29_I1(this, str, 7));
        boolean zLIZIZ = 05o5.LIZIZ(context);
        SmartImageView smartImageView = (SmartImageView) viewXe.findViewById(2131384312);
        if (!zLIZIZ ? (imageUrl = orderCenterGuideData.getImageUrl()) == null : (imageUrl = orderCenterGuideData.getImageUrlDark()) == null) {
            imageUrl = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(imageUrl);
        anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
        anonymousClass0961LJIIIIZZ.LJIIJ(new 0690() { // from class: X.13tc
            public final void Db(Uri uri, View view, 0BUC r52, Animatable animatable) {
                this.LL.LIZ = true;
            }

            public final void Id(Uri uri, View view, Throwable th) {
            }
        });
        0QwJ r2 = new 0QwJ(false);
        ((BaseSheet) r2.LIZ).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.13ta
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws JSONException {
                String strValueOf = String.valueOf((int) (SystemClock.elapsedRealtime() - this.LL.LIZIZ));
                n nVar = C15MY.LIZ;
                String str2 = str;
                OrderCenterGuidanceDialog orderCenterGuidanceDialog = this.LL;
                String str3 = orderCenterGuidanceDialog.LIZ ? "1" : "0";
                String str4 = orderCenterGuidanceDialog.LIZJ ? "next" : "close";
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                jSONObject.put("page_name", "personal_homepage");
                jSONObject.put("actionsheet_name", "order_center_shoptab_diversion_guide");
                jSONObject.put("mall_extra_info", C15MY.LIZ);
                jSONObject.put("previous_page", str2);
                jSONObject.put("stay_time", strValueOf);
                jSONObject.put("is_load_data", str3);
                jSONObject.put("quit_type", str4);
                C15MY.LJFF("tiktokec_stay_actionsheet", jSONObject);
            }
        };
        Integer numLIZJ = 04Ct.LIZJ(2131100653, context);
        TuxSheet tuxSheet = r2.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.LLJLLL = viewXe;
        r2.LJIIL(1);
        TuxSheet tuxSheet2 = r2.LIZ;
        tuxSheet2.LLJZIJLIL = true;
        this.LIZLLL = tuxSheet2;
        tuxSheet2.getLifecycle().addObserver(new OrderCenterGuidanceDialog$2$1(str));
    }
}
