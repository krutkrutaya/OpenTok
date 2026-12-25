package X;

import Y.AfS148S0100000_39_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.ad.feed.dialog.DislikeReasonApi;
import com.ss.android.ugc.aweme.ad.feed.dialog.FeedAdDislikeSubReasonDialog;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C270631RBv extends 03Js implements 038Y<String, String, Integer, Unit> {
    public C270631RBv(Object obj) {
        super(3, obj, FeedAdDislikeSubReasonDialog.class, "onViewHolderClick", "onViewHolderClick(Ljava/lang/String;Ljava/lang/String;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws JSONException {
        String aid;
        String adId;
        String creativeId;
        String logExtra;
        String roomId;
        InterfaceC270621RBu callback;
        String str = (String) obj;
        int iIntValue = ((Number) obj3).intValue();
        FeedAdDislikeSubReasonDialog feedAdDislikeSubReasonDialog = (FeedAdDislikeSubReasonDialog) ((02zp) this).receiver;
        feedAdDislikeSubReasonDialog.LLJJIJIL = false;
        feedAdDislikeSubReasonDialog.dismiss();
        C270641RBw c270641RBwLY = feedAdDislikeSubReasonDialog.LY();
        if (c270641RBwLY != null && (callback = c270641RBwLY.getCallback()) != null) {
            callback.onDismiss();
        }
        02LM activity = feedAdDislikeSubReasonDialog.getActivity();
        if (activity != null) {
            C05XK c05xk = new C05XK((Activity) activity);
            c05xk.LJIIL(str);
            c05xk.LJIILIIL();
        }
        063X r1 = new 063X();
        r1.LIZJ(iIntValue, "option_id");
        047M.LJIIZILJ("dislike_subcategory", r1.LIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("reasons", obj2);
        03zJ r5 = feedAdDislikeSubReasonDialog.LLJJJ;
        DislikeReasonApi.LIZ.getClass();
        DislikeReasonApi dislikeReasonApiLIZ = 0o7D.LIZ();
        C270641RBw c270641RBwLY2 = feedAdDislikeSubReasonDialog.LY();
        String str2 = "";
        if (c270641RBwLY2 == null || (aid = c270641RBwLY2.getAid()) == null) {
            aid = "";
        }
        C270641RBw c270641RBwLY3 = feedAdDislikeSubReasonDialog.LY();
        if (c270641RBwLY3 == null || (adId = c270641RBwLY3.getAdId()) == null) {
            adId = "";
        }
        C270641RBw c270641RBwLY4 = feedAdDislikeSubReasonDialog.LY();
        if (c270641RBwLY4 == null || (creativeId = c270641RBwLY4.getCreativeId()) == null) {
            creativeId = "";
        }
        String strI3 = 00fM.I3(jSONObject);
        C270641RBw c270641RBwLY5 = feedAdDislikeSubReasonDialog.LY();
        if (c270641RBwLY5 == null || (logExtra = c270641RBwLY5.getLogExtra()) == null) {
            logExtra = "";
        }
        C270641RBw c270641RBwLY6 = feedAdDislikeSubReasonDialog.LY();
        if (c270641RBwLY6 != null && (roomId = c270641RBwLY6.getRoomId()) != null) {
            str2 = roomId;
        }
        r5.LIZ(dislikeReasonApiLIZ.submitReason(aid, adId, creativeId, strI3, logExtra, str2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS148S0100000_39_I1(feedAdDislikeSubReasonDialog, 0), new AfS148S0100000_39_I1(feedAdDislikeSubReasonDialog, 1)));
        return Unit.LIZ;
    }
}
