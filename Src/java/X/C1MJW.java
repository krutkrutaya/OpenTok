package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJW extends 02zD implements Function1<SmartRoute, Unit> {
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C1MJX LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Activity LLJJJJ;
    public final /* synthetic */ 03dX LLJJJJJIL;
    public final /* synthetic */ String LL = "title_panel";
    public final /* synthetic */ boolean LLJJJJLIIL = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MJW(Fragment fragment, Aweme aweme, String str, C1MJX c1mjx, String str2, Activity activity, FlexibleComponentAbility flexibleComponentAbility) {
        super(1);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
        this.LLJJJ = c1mjx;
        this.LLJJJIL = str2;
        this.LLJJJJ = activity;
        this.LLJJJJJIL = flexibleComponentAbility;
    }

    public final Object invoke(Object obj) {
        SmartRoute smartRoute = (SmartRoute) obj;
        smartRoute.withParam("enter_method", this.LL);
        smartRoute.withParam("is_story_page", 04Vo.LIZIZ.LJJJLL().LJJIJIIJI(this.LLJJIJI));
        smartRoute.withParam("is_friend_page", 04Sm.LIZIZ.A2(this.LLJJIJI));
        smartRoute.withParam("story type", this.LLJJIJIIJIL.getIsTikTokStory());
        String str = this.LLJJIJIL;
        if (str != null) {
            smartRoute.withParam("extra_edit_effect_uid", str);
        }
        C1MJX c1mjx = this.LLJJJ;
        Aweme aweme = this.LLJJIJIIJIL;
        String str2 = this.LLJJJIL;
        String str3 = this.LL;
        Activity activity = this.LLJJJJ;
        FlexibleComponentAbility flexibleComponentAbility = this.LLJJJJJIL;
        FlexibleComponentAbility flexibleComponentAbility2 = flexibleComponentAbility instanceof FlexibleComponentAbility ? flexibleComponentAbility : null;
        boolean z = this.LLJJJJLIIL;
        c1mjx.getClass();
        C1MJX.LIZ(aweme, str2, str3, activity, flexibleComponentAbility2, smartRoute, z);
        return Unit.LIZ;
    }
}
