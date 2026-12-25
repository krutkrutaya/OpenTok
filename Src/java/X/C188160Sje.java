package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.level.FansClubTaskPageInitSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubTaskPageSchemaSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubTaskPanelOptSetting;
import com.bytedance.android.livesdk.revenue.level.api.fansclub.model.FansTaskPageInitialData;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubWidget;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.bytedance.android.widget.Widget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import y23.w;

/* renamed from: X.0Sje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188160Sje extends 02zD implements Function1<15gy, Unit> {
    public final /* synthetic */ FansClubWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188160Sje(FansClubWidget fansClubWidget) {
        super(1);
        this.LL = fansClubWidget;
    }

    public final Object invoke(Object obj) {
        String str;
        15gy r9 = (15gy) obj;
        FansClubTaskPageInitSetting fansClubTaskPageInitSetting = FansClubTaskPageInitSetting.INSTANCE;
        if (fansClubTaskPageInitSetting.getValue()) {
            FansClubViewModel fansClubViewModelN = this.LL.N();
            if (fansClubViewModelN != null) {
                fansClubViewModelN.A62(((Widget) this.LL).context, r9);
            }
        } else {
            FansClubViewModel fansClubViewModelN2 = this.LL.N();
            if (fansClubViewModelN2 != null) {
                Context context = ((Widget) this.LL).context;
                C188850Skl c188850SklHU1 = fansClubViewModelN2.hU1();
                boolean z = c188850SklHU1 != null && c188850SklHU1.LJ == 2;
                C188850Skl c188850SklHU12 = fansClubViewModelN2.hU1();
                if (c188850SklHU12 == null || (str = c188850SklHU12.LJIIL) == null) {
                    str = "";
                }
                String json = GsonProtectorUtils.toJson(05MK.LIZIZ, new FansTaskPageInitialData(z, str));
                IHybridContainerService iHybridContainerService = (IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class);
                C187730Six c187730Six = C187730Six.LIZ;
                Map map = r9.LJIIIIZZ;
                c187730Six.getClass();
                0NBP r6 = new 0NBP("aweme://roma_redirect/?");
                r6.LIZJ("roma_group_key", "roma_schema_group_fans_level_main");
                r6.LIZJ("roma_page_key", "roma_schema_page_user_main");
                r6.LIZJ("show_entrance", r9.LIZ);
                r6.LIZJ("source_page", r9.LIZ);
                r6.LIZJ("trigger_type", r9.LIZIZ ? "join" : "click");
                r6.LIZJ("live_fans_task_ab_test", fansClubTaskPageInitSetting.getValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                w.LIZ.getClass();
                r6.LIZIZ(w.LJFF(), "start_watch_time");
                r6.LIZ(FansClubTaskPanelOptSetting.INSTANCE.getValue(), "live_fans_club_task_panel_opt");
                r6.LIZJ("roma_default_schema", FansClubTaskPageSchemaSetting.INSTANCE.getValue());
                r6.LIZJ("is_super_fan_upgrade", r9.LJI);
                String str2 = r9.LJII;
                if (str2 == null) {
                    str2 = "other";
                }
                r6.LIZJ("direct_source_page", str2);
                if (!TextUtils.isEmpty(r9.LJFF)) {
                    r6.LIZJ("from_badge_status", r9.LJFF);
                }
                C187730Six.LIZ(r6, r9.LIZJ, r9.LIZLLL);
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        r6.LIZJ((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                iHybridContainerService.av2(context, r6.LIZLLL(), new 1DPh(json));
            }
        }
        return Unit.LIZ;
    }
}
