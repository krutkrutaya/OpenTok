package com.ss.android.ugc.aweme.feed.assem.analyticsinspiration;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.031L;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.08YI;
import X.08hm;
import X.0VPP;
import X.0eah;
import X.0mzs;
import X.C04TG;
import X.C05XK;
import X.C194504tK;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AnalyticsInspirationButtonAssem extends BaseCellSlotComponent<AnalyticsInspirationButtonAssem> {
    public 031L LLJLILLLLZIIL;
    public VideoItemParams LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0eah(this));

    public final boolean Ts() {
        return false;
    }

    public final int contentLayoutId() {
        return 2131560764;
    }

    public final void d2(Object obj) {
        this.LLJLL = (VideoItemParams) obj;
    }

    public final void onHostStart() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onHostStop() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onLoadMoreEmptyEvent(0VPP r7) {
        VideoItemParams videoItemParams;
        02LM r2;
        String str;
        08YI r0 = this.cellProxy;
        if (!Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "creation_inspiration") || (videoItemParams = this.LLJLL) == null || videoItemParams.currentPosition != ((Number) this.LLJLLIL.getValue()).intValue() - 1 || (r2 = C194504tK.LIZ(this)) == null) {
            return;
        }
        try {
            08YI r02 = this.cellProxy;
            str = ((VideoItemParams) (r02 != null ? r02.LL : null)).trackerData;
        } catch (Exception unused) {
        }
        String string = str != null ? JSONObjectProtectorUtils.getString(new JSONObject(str), "inspiration_tab") : null;
        C05XK c05xk = new C05XK((Activity) r2);
        c05xk.LJIIJJI(2131827293);
        c05xk.LJIILIIL();
        063X r3 = new 063X();
        063z r22 = 063x.LIZ;
        r3.LJI("category_name", string, r22);
        08YI r03 = this.cellProxy;
        r3.LJI("group_id", ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getGroupId(), r22);
        047M.LJIIZILJ("creation_inspiration_feed_scroll_end_show", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131393814);
        08YI r0 = this.cellProxy;
        if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "creator_series_outreach")) {
            TextView textView = this.LLJLILLLLZIIL;
            if (textView == null) {
                textView = null;
            }
            Context context = getContext();
            textView.setText(context != null ? context.getString(2131851335) : null);
            063X r4 = new 063X();
            063z r3 = 063x.LIZ;
            r4.LJI("enter_from", "creator_series_outreach", r3);
            r4.LJI("shoot_way", "series_promo_education", r3);
            047M.LJIIZILJ("show_post_video_button", r4.LIZ);
        }
        08YI r02 = this.cellProxy;
        if (Intrinsics.LJI(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, "creation_inspiration")) {
            031L r1 = this.LLJLILLLLZIIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.setButtonStartIcon(2130775262);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null) {
            view2 = null;
        }
        setComponentClickStatusExperimental(view2, 08hm.POSITIVE);
        031L r03 = this.LLJLILLLLZIIL;
        00fM.d9(r03 != null ? r03 : null, new 0mzs(this, view));
    }
}
