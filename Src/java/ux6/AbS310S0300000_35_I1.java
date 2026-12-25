package ux6;

import X.034c;
import X.03Sb;
import X.05zW;
import X.09Us;
import X.0H8W;
import X.0H8X;
import X.0PfK;
import X.0Y9P;
import X.0cxU;
import X.0eQs;
import X.0eRV;
import X.0eTd;
import X.0eVU;
import X.0eVX;
import X.16wY;
import X.C1IPJ;
import X.C1IPK;
import X.EnumC215721Erg;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.aweme.story.note.StoryThoughtCreationFragment;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AbS310S0300000_35_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS310S0300000_35_I1(Context context, InnerPushMessage innerPushMessage, 0H8X r6, int i) {
        super(300L);
        this.$t = i;
        this.l0 = context;
        this.l1 = innerPushMessage;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS310S0300000_35_I1(Object obj, Object obj2, Object obj3, int i) {
        super(600L);
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj3;
        this.l2 = obj;
    }

    public static final void LIZ$0(AbS310S0300000_35_I1 abS310S0300000_35_I1, View view) {
        16wY.LIZ((034c) abS310S0300000_35_I1.l0);
        HandlerHook.viewPostDelay(((C1IPK) abS310S0300000_35_I1.l1).LLJJL, new ARunnableS84S0100000_35_I1((StoryThoughtCreationFragment) abS310S0300000_35_I1.l2, 112), 100L);
    }

    public static final void LIZ$1(AbS310S0300000_35_I1 abS310S0300000_35_I1, View view) {
        16wY.LIZ((034c) abS310S0300000_35_I1.l0);
        HandlerHook.viewPostDelay(((C1IPJ) abS310S0300000_35_I1.l1).LLJZ, new ARunnableS84S0100000_35_I1((StoryThoughtAvatarCreationFragment) abS310S0300000_35_I1.l2, 113), 100L);
    }

    public static final void LIZ$2(AbS310S0300000_35_I1 abS310S0300000_35_I1, View view) {
        if (view != null) {
            int i = 03Sb.LIZ;
            ((ISocialAvatarService) ServiceManager.get().getService(ISocialAvatarService.class)).LJIIIZ(new 0eVU((Context) abS310S0300000_35_I1.l0, "click_pop_up_error", "click_pop_up_error", "//profile_edit", (Intent) null, (Intent) null, 4, false, false, 0cxU.GENERATE_FAILURE_IN_APP_PUSH_RETRY, false, (0eVX) null, (0Y9P) null, (0eRV) null, (ClosetRecipeSource) null, (Rect) null, (ClosetHeroCrop) null, (0eTd) null, (0eQs) null, 523552), 0PfK.FAILED, (Function0) null);
            InnerPushMessage innerPushMessage = (InnerPushMessage) abS310S0300000_35_I1.l1;
            if (innerPushMessage != null) {
                05zW.LIZIZ.LIZ(EnumC215721Erg.CLICK, innerPushMessage, "click", 0);
            }
            ((0H8W) abS310S0300000_35_I1.l2).LIZJ("user click retry", (Function0) null, false);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
