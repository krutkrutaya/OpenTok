package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.03PN;
import X.03bZ;
import X.047M;
import X.0L1i;
import X.0LQX;
import com.google.gson.n;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveEventSkylightCell;
import com.ss.android.ugc.aweme.feed.module.FollowingEcLiveEvent;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ARunnableS5S1100000_15_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS5S1100000_15_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS5S1100000_15_I1 aRunnableS5S1100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowingLiveEventSkylightCell@acbe.logLiveEventSkyLightTrack$1");
        try {
            aRunnableS5S1100000_15_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowingLiveEventSkylightCell@acbe.logLiveEventSkyLightTrack$1");
        }
        02xm.LIZIZ("FollowingLiveEventSkylightCell@acbe.logLiveEventSkyLightTrack$1");
    }

    public static final void run$1(ARunnableS5S1100000_15_I1 aRunnableS5S1100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("MenuReport@a9c2.reportMenuShow$1");
        try {
            aRunnableS5S1100000_15_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MenuReport@a9c2.reportMenuShow$1");
        }
        02xm.LIZIZ("MenuReport@a9c2.reportMenuShow$1");
    }

    public final void LIZ$0() {
        String uid;
        FollowingEcLiveEvent ecLiveEvent;
        String daInfo;
        Unit unit;
        User user;
        String str = this.s0;
        HashMap map = new HashMap();
        FollowingLiveEventSkylightCell followingLiveEventSkylightCell = (FollowingLiveEventSkylightCell) this.l1;
        FollowingInterestUser followingInterestUser = followingLiveEventSkylightCell.LLLI;
        if (followingInterestUser == null || (user = followingInterestUser.getUser()) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        map.put("anchor_id", uid);
        map.put("event_page", 0LQX.LIZIZ(followingLiveEventSkylightCell.r53()));
        FollowingInterestUser followingInterestUser2 = followingLiveEventSkylightCell.LLLI;
        if (followingInterestUser2 != null && (ecLiveEvent = followingInterestUser2.getEcLiveEvent()) != null && (daInfo = ecLiveEvent.getDaInfo()) != null) {
            try {
                HashMap map2 = (HashMap) 03bZ.LIZ(daInfo, HashMap.class);
                if (map2 != null) {
                    map.putAll(map2);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        047M.LJIIZILJ(str, map);
    }

    public final void LIZ$1() {
        List list;
        Unit unit;
        ProfileComponents profileComponents = (ProfileComponents) this.l1;
        if (profileComponents == null || (list = profileComponents.eventParams) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EventParams eventParams = (EventParams) obj;
            if (eventParams != null) {
                Integer num = eventParams.type;
                int type = 0L1i.TYPE_SETTING_PANEL_SHOW.getType();
                if (num != null && num.intValue() == type) {
                    arrayList.add(obj);
                }
            }
        }
        String str = this.s0;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            EventParams eventParams2 = (EventParams) it2.next();
            if (eventParams2 != null) {
                String str2 = eventParams2.event;
                n nVar = eventParams2.bizParams;
                if (str2 != null && nVar != null) {
                    try {
                        Map map = (Map) 03PN.LIZ(nVar.toString(), new LinkedHashMap().getClass());
                        map.put("enter_from", "personal_homepage");
                        map.put("enter_method", str == null ? "" : str);
                        047M.LJIIZILJ(str2, map);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    030D.box-impl(unit);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
