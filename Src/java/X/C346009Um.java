package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.video.ICreativePageService;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C346009Um {
    public static WeakReference<HomeTabAbility> LIZ;

    public static HomeTabAbility LIZ() {
        MainActivityScope mainActivityScopeLIZJ;
        WeakReference<HomeTabAbility> weakReference = LIZ;
        if (weakReference == null || weakReference.get() == null) {
            02LM r2 = 07Du.LIZ();
            LIZ = new WeakReference<>(((r2 instanceof C04FG) && (r2 instanceof 02LM) && (mainActivityScopeLIZJ = 06kp.LIZJ(r2)) != null) ? 06mc.LIZ(mainActivityScopeLIZJ) : null);
        }
        WeakReference<HomeTabAbility> weakReference2 = LIZ;
        if (weakReference2 != null) {
            return weakReference2.get();
        }
        return null;
    }

    public static String LIZIZ(AbstractC043504Oa abstractC043504Oa) {
        02LM r2;
        String key;
        String strGP1;
        EnumC045804Ox enumC045804OxLJII;
        if (abstractC043504Oa == null) {
            return "other";
        }
        key = null;
        key = null;
        String key2 = null;
        if (!(abstractC043504Oa.LIZ instanceof C04FK)) {
            ICreativePageService iCreativePageService = (ICreativePageService) PluggableExtentionKt.pluggableSpi$default(ICreativePageService.class, false, false, false, 14, (Object) null);
            if (iCreativePageService != null) {
                AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
                Object obj = abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZ : null;
                if (iCreativePageService.isRecordPage(obj instanceof Activity ? (Activity) obj : null)) {
                    return EnumC045804Ox.SHOOT.getKey();
                }
            }
            DetailFeedService detailFeedService = (DetailFeedService) ServiceManager.get().getService(DetailFeedService.class);
            AbstractC043504Oa abstractC043504OaLJ2 = 03C4.LJ();
            Fragment fragmentLJIILLIIL = detailFeedService.LJIILLIIL(abstractC043504OaLJ2 != null ? abstractC043504OaLJ2.LIZ : null);
            if (fragmentLJIILLIIL != null) {
                C335705b0 c335705b0 = 07zg.LIZ;
                if (C063104Vo.LIZIZ.LJJJLL().LJJIJIIJI(fragmentLJIILLIIL)) {
                    return "story";
                }
            }
            return "other";
        }
        02LM r22 = 07Du.LIZ();
        if (!(r22 instanceof 02LM) || (r2 = r22) == null) {
            07zg.LIZ("getCurrentSceneName error, activity is null");
            return "other";
        }
        if (!C140604kd.LIZIZ(r2).Va3("page_feed")) {
            return "other_profile";
        }
        if (!Intrinsics.LJI(05xF.LIZ(r2).Wq(), "HOME")) {
            HomeTabAbility homeTabAbilityLIZ = LIZ();
            EnumC045804Ox enumC045804OxLJII2 = C2484054v.LJII(homeTabAbilityLIZ != null ? homeTabAbilityLIZ.x51() : null);
            return (enumC045804OxLJII2 == null || (key = enumC045804OxLJII2.getKey()) == null) ? "other" : key;
        }
        HomeTabAbility homeTabAbilityLIZ2 = LIZ();
        if (homeTabAbilityLIZ2 != null) {
            strGP1 = homeTabAbilityLIZ2.GP1(false);
            if (strGP1 != null && (enumC045804OxLJII = C2484054v.LJII(strGP1)) != null) {
                key2 = enumC045804OxLJII.getKey();
            }
        } else {
            strGP1 = null;
        }
        C335705b0 c335705b02 = 07zg.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCurrentPageName: ");
        sbLIZ.append(strGP1);
        sbLIZ.append(", sceneName = ");
        sbLIZ.append(key2);
        02y4.LIZIZ(sbLIZ);
        return key2 != null ? key2 : "other";
    }

    public static void LIZJ(OutreachRecordData outreachRecordData) {
        02LM r4;
        EnumC045804Ox enumC045804OxLJIIIIZZ;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        key = null;
        key = null;
        String key = null;
        if (!((abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZ : null) instanceof C04FK)) {
            ICreativePageService iCreativePageService = (ICreativePageService) PluggableExtentionKt.pluggableSpi$default(ICreativePageService.class, false, false, false, 14, (Object) null);
            if (iCreativePageService != null) {
                AbstractC043504Oa abstractC043504OaLJ2 = 03C4.LJ();
                Object obj = abstractC043504OaLJ2 != null ? abstractC043504OaLJ2.LIZ : null;
                if (iCreativePageService.isRecordPage(obj instanceof Activity ? (Activity) obj : null)) {
                    outreachRecordData.setScene(EnumC045804Ox.SHOOT.getKey());
                    return;
                }
            }
            DetailFeedService detailFeedService = (DetailFeedService) ServiceManager.get().getService(DetailFeedService.class);
            AbstractC043504Oa abstractC043504OaLJ3 = 03C4.LJ();
            Fragment fragmentLJIILLIIL = detailFeedService.LJIILLIIL(abstractC043504OaLJ3 != null ? abstractC043504OaLJ3.LIZ : null);
            if (fragmentLJIILLIIL == null) {
                outreachRecordData.setScene("other");
                return;
            }
            C335705b0 c335705b0 = 07zg.LIZ;
            if (C063104Vo.LIZIZ.LJJJLL().LJJIJIIJI(fragmentLJIILLIIL)) {
                outreachRecordData.setScene("story");
                return;
            } else {
                outreachRecordData.setScene("other");
                return;
            }
        }
        02LM r42 = 07Du.LIZ();
        if (!(r42 instanceof 02LM) || (r4 = r42) == null) {
            07zg.LIZ("getCurrentSceneName error, activity is null");
            outreachRecordData.setScene("other");
            return;
        }
        if (!C140604kd.LIZIZ(r4).Va3("page_feed")) {
            outreachRecordData.setScene("other_profile");
            return;
        }
        String strWq = 05xF.LIZ(r4).Wq();
        if (Intrinsics.LJI(strWq, "HOME")) {
            HomeTabAbility homeTabAbilityLIZ = LIZ();
            if (homeTabAbilityLIZ != null) {
                strWq = homeTabAbilityLIZ.GP1(false);
                if (strWq != null) {
                    key = enumC045804OxLJIIIIZZ.getKey();
                }
            } else {
                strWq = null;
            }
        } else if (strWq != null && (enumC045804OxLJIIIIZZ = C2484054v.LJIIIIZZ(strWq)) != null) {
            key = enumC045804OxLJIIIIZZ.getKey();
        }
        C335705b0 c335705b02 = 07zg.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCurrentPageName: ");
        sbLIZ.append(strWq);
        sbLIZ.append(", sceneName = ");
        sbLIZ.append(key);
        02y4.LIZIZ(sbLIZ);
        outreachRecordData.setScene(key != null ? key : "other");
    }
}
