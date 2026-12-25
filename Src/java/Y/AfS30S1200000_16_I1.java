package Y;

import X.02LM;
import X.02xm;
import X.02y4;
import X.03C7;
import X.03KJ;
import X.04Ae;
import X.05XK;
import X.06Q7;
import X.0AFA;
import X.0H7R;
import X.0HDJ;
import X.0cxo;
import X.10Sx;
import X.1L6C;
import X.C0aMQ;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.boost.Card;
import tikcast.api.boost.ConsumeCardResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS30S1200000_16_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS30S1200000_16_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.l2 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS30S1200000_16_I1 afS30S1200000_16_I1, Object obj) {
        Dialog dialog;
        02xm.LIZ("InboxNotificationRouter@139a.openInboxNotification$1$2$5$1");
        if (Intrinsics.LJI(afS30S1200000_16_I1.s0, "dm_guide_modify_inbox_permission_popup")) {
            05XK r1 = new 05XK((02LM) afS30S1200000_16_I1.l1);
            r1.LJIIJJI(2131829077);
            r1.LJIILIIL();
        }
        DialogFragment dialogFragment = (DialogFragment) ((03KJ) afS30S1200000_16_I1.l2).element;
        if (dialogFragment != null && (dialog = dialogFragment.getDialog()) != null) {
            0cxo.LIZ(dialog);
        }
        02xm.LIZIZ("InboxNotificationRouter@139a.openInboxNotification$1$2$5$1");
    }

    public static final void accept$1(AfS30S1200000_16_I1 afS30S1200000_16_I1, Object obj) {
        02xm.LIZ("ReplayUtil@64b2.requestRemux$1");
        Integer num = (Integer) afS30S1200000_16_I1.l1;
        if (num != null && num.intValue() > 3600) {
            10Sx.LJFF(2131845735);
        }
        0AFA r3 = 0HDJ.Ab;
        Map map = (Map) r3.LIZIZ();
        map.put(afS30S1200000_16_I1.s0, "");
        r3.LJFF(map);
        ((Function1) afS30S1200000_16_I1.l2).invoke(1);
        02xm.LIZIZ("ReplayUtil@64b2.requestRemux$1");
    }

    public static final void accept$2(AfS30S1200000_16_I1 afS30S1200000_16_I1, Object obj) {
        02xm.LIZ("ReplayUtil@64b2.requestTranscode$1");
        Integer num = (Integer) afS30S1200000_16_I1.l1;
        if (num != null && num.intValue() > 3600) {
            10Sx.LJFF(2131845735);
        }
        0AFA r3 = 0HDJ.Ab;
        Map map = (Map) r3.LIZIZ();
        map.put(afS30S1200000_16_I1.s0, "");
        r3.LJFF(map);
        ((Function1) afS30S1200000_16_I1.l2).invoke(1);
        02xm.LIZIZ("ReplayUtil@64b2.requestTranscode$1");
    }

    public static final void accept$3(AfS30S1200000_16_I1 afS30S1200000_16_I1, Object obj) {
        02xm.LIZ("RemoveTemplateApi@60ba.requestRemoveTemplate$1");
        ((Function0) afS30S1200000_16_I1.l1).invoke();
        Activity activityLIZ = 04Ae.LIZ((Context) afS30S1200000_16_I1.l2);
        if (activityLIZ != null) {
            String string = afS30S1200000_16_I1.s0;
            Context context = (Context) afS30S1200000_16_I1.l2;
            if (string == null) {
                string = context.getString(2131821977);
            }
            05XK r0 = new 05XK(activityLIZ);
            r0.LJIIL(string);
            r0.LJIILIIL();
        }
        02xm.LIZIZ("RemoveTemplateApi@60ba.requestRemoveTemplate$1");
    }

    public static final void accept$4(AfS30S1200000_16_I1 afS30S1200000_16_I1, Object obj) throws JSONException {
        String str;
        02xm.LIZ("LiveCenterPropsCard@c17f.showFlareConfirmDialog$dialogBuilder$2$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("data:");
        sbLIZ.append(0H7R.LIZLLL(baseResponse.data));
        06Q7.LIZIZ("LiveCenterProp", 02y4.LIZIZ(sbLIZ));
        if (baseResponse.data != null) {
            JSONObject jSONObject = new JSONObject();
            String str2 = afS30S1200000_16_I1.s0;
            Long l = (Long) afS30S1200000_16_I1.l1;
            1L6C r2 = (1L6C) afS30S1200000_16_I1.l2;
            jSONObject.put("boost_end_time", (int) ((ConsumeCardResponse.Data) baseResponse.data).boostEndTime);
            jSONObject.put("image_path", str2);
            jSONObject.put("card_id", l.toString());
            Card card = r2.LJ;
            if (card == null || (str = card.taskId) == null) {
                str = "";
            }
            jSONObject.put("task_id", str);
            Card card2 = r2.LJ;
            jSONObject.put("task_source", card2 != null ? card2.taskSource : 0);
            C0aMQ.LIZ("live_boost_use_card", jSONObject, System.currentTimeMillis(), false);
        }
        02xm.LIZIZ("LiveCenterPropsCard@c17f.showFlareConfirmDialog$dialogBuilder$2$1");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
