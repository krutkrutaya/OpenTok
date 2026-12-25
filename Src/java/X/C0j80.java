package X;

import android.app.Activity;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.main.page.AwemeChangeCallBack;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0J80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J80 {
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static 0eWX LJFF;
    public static final C0J80 LIZ = new C0J80();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final C0J83 LJI = C0J83.LL;

    public static void LIZ(boolean z, boolean z2) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LIZIZ, new 0YNL(z, z2));
            return;
        }
        if (!LIZJ) {
            LIZJ = true;
            AwemeChangeCallBack.LLJJIJI.observeForever(LJI);
        }
        LIZLLL = z;
        LJ = z2;
        if (z) {
            0eWX r1 = LJFF;
            if (r1 == null && (r1 = LIZLLL()) == null) {
                return;
            }
            r1.LIZLLL = 0eWY.LL;
            if (r1.LIZIZ) {
                LIZIZ(r1);
                return;
            }
            return;
        }
        0eWX r12 = LJFF;
        if (r12 != null) {
            if (!z2) {
                r12.LIZLLL = 0eWY.LLJJIJI;
                return;
            }
            if (r12.LIZIZ) {
                LIZIZ(r12);
            }
            LJFF = null;
            r12.LIZLLL = 0eWY.LLJJIJIIJIL;
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r12.LIZJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            063X r2 = new 063X();
            String str = r12.LIZ;
            if (str != null) {
                r2.LJFF("enter_from", str);
            }
            r2.LJI("gid_list", strLJJLIIIJLJLI, 063x.LIZ);
            047M.LJIIZILJ("screen_record", r2.LIZ);
        }
    }

    public static void LIZIZ(0eWX r2) {
        String aid;
        if (r2.LIZ == null) {
            r2.LIZ = LIZJ();
        }
        Aweme awemeLJ = 06L1.LJ();
        if (awemeLJ == null || (aid = awemeLJ.getAid()) == null || !(!c0.LJJJJJ(aid))) {
            return;
        }
        r2.LIZJ.add(aid);
    }

    public static String LIZJ() {
        Activity activityLIZIZ;
        02LM r1;
        MainBusinessAbility mainBusinessAbilityLIZIZ;
        String strM30;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        Object obj = abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZ : null;
        if ((obj instanceof Fragment) && (iFeedPanelPlatformAbilityLIZJ = C05Y3.LIZJ((Fragment) obj)) != null) {
            LIZ.getClass();
            String strLIZ = 08MM.LIZ(iFeedPanelPlatformAbilityLIZJ.eT2(), iFeedPanelPlatformAbilityLIZJ.eT0(), true);
            if ((!c0.LJJJJJ(strLIZ)) && strLIZ != null) {
                return strLIZ;
            }
        }
        String eventType = 07uv.LIZ(abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null).getEventType();
        if (eventType != null && (!c0.LJJJJJ(eventType))) {
            return eventType;
        }
        AbstractC043504Oa abstractC043504OaLIZIZ2 = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ2 != null && (activityLIZIZ = abstractC043504OaLIZIZ2.LIZIZ()) != null && (r1 = C007504Ae.LIZIZ(activityLIZIZ)) != null) {
            if (C197304tm.LIZ()) {
                mainBusinessAbilityLIZIZ = C107280JDi.LIZ(r1);
            } else {
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r1);
                if (mainActivityScopeLIZJ != null) {
                    mainBusinessAbilityLIZIZ = C107280JDi.LIZIZ(mainActivityScopeLIZJ);
                }
            }
            if (mainBusinessAbilityLIZIZ != null && (strM30 = mainBusinessAbilityLIZIZ.m30()) != null && (!c0.LJJJJJ(strM30))) {
                return strM30;
            }
        }
        return null;
    }

    public static 0eWX LIZLLL() {
        0lD4 r1;
        String str;
        if (!LIZLLL || !LJ) {
            return null;
        }
        String strLIZJ = LIZJ();
        if (strLIZJ == null) {
            synchronized (0lD5.class) {
                r1 = 0lD5.LIZ;
            }
        } else {
            r1 = null;
        }
        if (strLIZJ == null) {
            strLIZJ = r1 != null ? r1.LIZIZ : null;
        }
        0eWX r2 = new 0eWX(strLIZJ, r1 == null);
        LJFF = r2;
        if (r1 != null && (str = r1.LIZJ) != null) {
            r2.LIZJ.add(str);
        }
        return r2;
    }
}
