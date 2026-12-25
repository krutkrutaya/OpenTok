package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QTW extends 02zD implements Function1<153c, 153c> {
    public final /* synthetic */ CreatorToolsActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QTW(CreatorToolsActivity creatorToolsActivity) {
        super(1);
        this.LL = creatorToolsActivity;
    }

    public final Object invoke(Object obj) {
        final CreatorToolsActivity creatorToolsActivity = this.LL;
        return 153c.LJJIFFI((153c) obj, (String) null, new View.OnClickListener() { // from class: X.0Qcj
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0Aeo r0;
                Keva repo = Keva.getRepo("keva_repo_live_creator_hub");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("keva_key_red_dot");
                sbLIZ.append(03j7.LJFF().getCurUserId());
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                boolean zLIZIZ = false;
                repo.storeBoolean(strLIZIZ, false);
                creatorToolsActivity.getClass();
                CreatorToolsActivity.LLZLI("click");
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                }
                if (!zLIZIZ) {
                    0cyQ r1 = new 0cyQ(creatorToolsActivity);
                    r1.LIZIZ(2131840654);
                    r1.LIZLLL();
                    return;
                }
                String lowerCase = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage().toLowerCase(Locale.ROOT);
                ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                String strLJJJLIIL = (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) ? null : r0.LJJJLIIL();
                String strLIZ = 042B.LIZ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strLJJJLIIL);
                sbLIZ2.append("?lang=");
                sbLIZ2.append(lowerCase);
                sbLIZ2.append("&region=");
                sbLIZ2.append(strLIZ);
                sbLIZ2.append("&enter_from=creator_tools&auto_play_bgm=1");
                07eK r3 = new 07eK(C753602y4.LIZIZ(sbLIZ2));
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(creatorToolsActivity, "aweme://webview");
                smartRouteBuildRoute.withParam("url", r3.LJFF());
                smartRouteBuildRoute.open();
            }
        }, true, (View) null, (String) null, false, (String) null, false, false, (View.OnClickListener) null, false, false, 16777195);
    }
}
