package X;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QTV extends 02zD implements Function1<153c, 153c> {
    public final /* synthetic */ CreatorToolsActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QTV(CreatorToolsActivity creatorToolsActivity) {
        super(1);
        this.LL = creatorToolsActivity;
    }

    public final Object invoke(Object obj) {
        final CreatorToolsActivity creatorToolsActivity = this.LL;
        return 153c.LJJIFFI((153c) obj, (String) null, new View.OnClickListener() { // from class: X.0Qci
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0Aeo r0;
                ILiveOuterService iLiveOuterService;
                CreatorToolsActivity creatorToolsActivity2 = creatorToolsActivity;
                if (!TextUtils.isEmpty(creatorToolsActivity2.LLJLLIL) && (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) != null) {
                    iLiveOuterService.B5(creatorToolsActivity2.LLJLLIL);
                }
                CreatorToolsActivity creatorToolsActivity3 = creatorToolsActivity;
                StringBuilder sbLIZ = C753602y4.LIZ();
                ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                sbLIZ.append((iLiveOuterService2 == null || (r0 = iLiveOuterService2.d5()) == null) ? null : r0.LJJLIIJ());
                sbLIZ.append("&enter_from=creator_tools");
                SmartRouter.buildRoute(creatorToolsActivity3, C753602y4.LIZIZ(sbLIZ)).open();
                creatorToolsActivity.getClass();
                063X r3 = new 063X();
                String curUserId = 03j7.LJFF().getCurUserId();
                063z r2 = 063x.LIZ;
                r3.LJI("user_id", curUserId, r2);
                r3.LJI("event_page", "creator_tools", r2);
                047M.LJIIZILJ("livesdk_live_center_takepage_click", r3.LIZ);
            }
        }, true, (View) null, (String) null, false, (String) null, false, false, (View.OnClickListener) null, false, false, 16777195);
    }
}
