package X;

import Y.AfS118S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import Y.AfS63S0400000_30_I1;
import Y.AfS88S0300000_30_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2114917Qj extends 0iUs {
    public 03CW LLJJIJIIJIL;
    public FollowPair LLJJIJIL;

    public static HashMap LIZLLL(JSONObject jSONObject) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.optString(next));
        }
        return map;
    }

    public final void LIZJ(Context context, FollowPair followPair, CompletionBlock<0Obb> completionBlock) {
        this.LLJJIJIL = followPair;
        if (!UserService.getInstance().user().isLogin()) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                0AMP r2 = UserService.getInstance().user();
                0iZ8 r1 = new 0iZ8();
                r1.LIZ = 050n.LJIJI(2131858435);
                r1.LIZJ = -1;
                r1.LJ = "search_result";
                r1.LIZLLL = "recommend";
                r1.LJFF = "follow";
                this.LLJJIJIIJIL = r2.LJIJ(activityLIZ, new 0iZ9(r1)).LJLI(new AfS63S0400000_30_I1(this, context, followPair, completionBlock, 5), new AfS139S0100000_30_I1(completionBlock, 102));
                return;
            }
            return;
        }
        if (!followPair.LJ) {
            0AMP r3 = UserService.getInstance().user();
            C2115817Qs c2115817Qs = new C2115817Qs();
            c2115817Qs.LIZIZ(followPair.LIZ);
            c2115817Qs.LIZJ();
            c2115817Qs.LJ = followPair.LJFF;
            c2115817Qs.LJFF = followPair.LIZLLL;
            c2115817Qs.LIZLLL(followPair.followStatus);
            c2115817Qs.getClass();
            this.LLJJIJIIJIL = r3.LJIJJ(new C2115217Qm(c2115817Qs)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS118S0200000_30_I1(this, completionBlock, 22), new AfS139S0100000_30_I1(completionBlock, 103));
            return;
        }
        0AMP r32 = UserService.getInstance().user();
        C2115717Qr c2115717Qr = new C2115717Qr();
        c2115717Qr.LIZIZ(followPair.LIZ);
        c2115717Qr.LJ(followPair.LIZIZ);
        c2115717Qr.LIZLLL = followPair.LJFF;
        c2115717Qr.LIZLLL();
        c2115717Qr.LJ = followPair.LIZLLL;
        c2115717Qr.LIZLLL();
        c2115717Qr.LJI = followPair.LJI;
        c2115717Qr.LIZLLL();
        c2115717Qr.LIZLLL();
        this.LLJJIJIIJIL = r32.LIZ(c2115717Qr.LIZJ()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS118S0200000_30_I1(this, completionBlock, 21), new AfS88S0300000_30_I1(this, context, completionBlock, 7));
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [X.17Ql] */
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r16) {
        final Context context;
        long j;
        JSONObject json = xBaseParamModel.toJSON();
        String strOptString = json.optString("type");
        final JSONObject jSONObjectOptJSONObject = json.optJSONObject("args");
        if (jSONObjectOptJSONObject == null) {
            0JqH.LIZ(completionBlock, 0, "args in null", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "context in null", (XBaseResultModel) null, 4);
            return;
        }
        if (!Intrinsics.LJI(strOptString, "follow")) {
            if (!Intrinsics.LJI(strOptString, "unfollow")) {
                0JqH.LIZ(completionBlock, 0, "unsupported type param", (XBaseResultModel) null, 4);
                return;
            }
            Long lLJIILIIL = 02xx.LJIILIIL(jSONObjectOptJSONObject.optString("user_id"));
            final long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
            final String strOptString2 = jSONObjectOptJSONObject.optString("from_label", "");
            final String strOptString3 = jSONObjectOptJSONObject.optString("url", "");
            String strLJIJI = 050n.LJIJI(2131856496);
            final ?? r7 = new DialogInterface.OnClickListener(jSONObjectOptJSONObject, jLongValue, strOptString3, strOptString2, this, context, completionBlock) { // from class: X.17Ql
                public final /* synthetic */ JSONObject LL;
                public final /* synthetic */ long LLJJIJI;
                public final /* synthetic */ String LLJJIJIIJIL;
                public final /* synthetic */ C2114917Qj LLJJIJIL;
                public final /* synthetic */ Context LLJJJ;
                public final /* synthetic */ CompletionBlock<0Obb> LLJJJIL;

                {
                    this.LLJJIJIIJIL = strOptString2;
                    this.LLJJIJIL = this;
                    this.LLJJJ = context;
                    this.LLJJJIL = completionBlock;
                }

                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    int i2;
                    HashMap<String, String> mapLIZLLL;
                    try {
                        i2 = JSONObjectProtectorUtils.getInt(this.LL, "follow_status");
                    } catch (Throwable unused) {
                        i2 = 0;
                    }
                    FollowPair followPair = new FollowPair();
                    followPair.followStatus = i2;
                    followPair.LIZLLL = EnumC2115617Qq.FromWeb;
                    followPair.LIZ = this.LLJJIJI;
                    JSONObject jSONObjectOptJSONObject2 = this.LL.optJSONObject("send_log");
                    if (jSONObjectOptJSONObject2 != null) {
                        this.LLJJIJIL.getClass();
                        mapLIZLLL = C2114917Qj.LIZLLL(jSONObjectOptJSONObject2);
                    } else {
                        mapLIZLLL = null;
                    }
                    followPair.LJFF = mapLIZLLL;
                    this.LLJJIJIL.LIZJ(this.LLJJJ, followPair, this.LLJJJIL);
                }
            };
            C17YB c17yb = new C17YB(context);
            c17yb.LIZLLL = strLJIJI;
            c17yb.LIZJ(2131855975, new DialogInterface.OnClickListener() { // from class: X.17Qy
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    dialogInterface.dismiss();
                }
            }, false);
            c17yb.LJ(2131860644, new DialogInterface.OnClickListener() { // from class: X.17BK
                public final /* synthetic */ String LLJJIJIIJIL = "";
                public final /* synthetic */ boolean LLJJIJIL = false;
                public final /* synthetic */ String LLJJJ = "";
                public final /* synthetic */ String LLJJJIL = "";

                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) throws JSONException {
                    try {
                        new JSONObject().put("source", strOptString2);
                    } catch (JSONException unused) {
                    }
                    HashMap map = new HashMap();
                    map.put("follow_source", strOptString2);
                    map.put("user_id", String.valueOf(jLongValue));
                    map.put("enter_from", this.LLJJIJIIJIL);
                    map.put("source", this.LLJJIJIIJIL);
                    if (this.LLJJIJIL) {
                        map.put("event_type", "click");
                        map.put("event_belong", "video");
                        map.put("event_module", "toast");
                        if (!03T3.LJ(this.LLJJJ)) {
                            map.put("event_page", this.LLJJJ);
                        }
                        if (!03T3.LJ(this.LLJJJIL)) {
                            map.put("enter_from", this.LLJJJIL);
                        }
                    }
                    0H0z r02 = 0H0y.LIZJ("unfollow_popup_confirm");
                    r02.LJJIJIL(map);
                    r02.LIZ();
                    DialogInterface.OnClickListener onClickListener = r7;
                    if (onClickListener != null) {
                        onClickListener.onClick(dialogInterface, i);
                    }
                }
            }, false);
            00fM.I4(c17yb.LIZ());
            return;
        }
        Long lLJIILIIL2 = 02xx.LJIILIIL(jSONObjectOptJSONObject.optString("user_id"));
        try {
            j = CastLongProtector.parseLong(JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject, "room_id"));
        } catch (Exception e) {
            0H4W r02 = 0H4W.LJIIJJI();
            StackTraceElement[] stackTrace = e.getStackTrace();
            r02.getClass();
            0H4V.LJIIJ(stackTrace, 5);
            j = 0;
        }
        jSONObjectOptJSONObject.optString("from_label");
        jSONObjectOptJSONObject.optString("url");
        FollowPair followPair = new FollowPair();
        followPair.LIZLLL = EnumC2115617Qq.FromWeb;
        followPair.LIZ = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
        followPair.LIZIZ = j;
        followPair.LJ = true;
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("send_log");
        HashMap<String, String> mapLIZLLL = jSONObjectOptJSONObject2 != null ? LIZLLL(jSONObjectOptJSONObject2) : null;
        followPair.LJFF = mapLIZLLL;
        if (mapLIZLLL != null && (Intrinsics.LJI("program_list", mapLIZLLL.get("click_user_position")) || Intrinsics.LJI("program_list_new", mapLIZLLL.get("click_user_position")))) {
            followPair.LJI = true;
        }
        LIZJ(context, followPair, completionBlock);
    }

    public final void release() {
        super/*X.0B1w*/.release();
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
