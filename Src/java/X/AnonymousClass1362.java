package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1362, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1362 {
    public static MinisFragment LIZ;
    public static final LinkedList<C1338612zj> LIZIZ = new LinkedList<>(AnonymousClass0304.LJIILJJIL(new C1338612zj(AnonymousClass1361.TAG_0), new C1338612zj(AnonymousClass1361.TAG_1), new C1338612zj(AnonymousClass1361.TAG_2)));
    public static final HashMap<String, String> LIZJ = new HashMap<>();
    public static final HashMap<String, List<Activity>> LIZLLL = new HashMap<>();
    public static int LJ = 1;
    public static final HashMap<String, Integer> LJFF = new HashMap<>();
    public static String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public static WeakReference<Activity> LJII;
    public static boolean LJIIIIZZ;
    public static MinisMetaResp LJIIIZ;
    public static Boolean LJIIJ;

    public static void LIZ(String str) {
        List<Activity> list;
        String str2;
        ICommerceSaasService iCommerceSaasService;
        C13AT c13atLIZ;
        if (str.length() != 0 && (str2 = LIZJ.get(str)) != null && str2.length() != 0 && (iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null)) != null && (c13atLIZ = iCommerceSaasService.LIZ(str2)) != null) {
            c13atLIZ.taskCompleted(false, null, null);
            c13atLIZ.exit(false);
        }
        if (str.length() == 0 || (list = LIZLLL.get(str)) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((Activity) it.next()).finish();
        }
        LIZLLL.remove(str);
    }

    public static void LIZIZ(List list) {
        C13AT c13atLIZ;
        if (list == null || list.isEmpty()) {
            return;
        }
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (iCommerceSaasService != null && (c13atLIZ = iCommerceSaasService.LIZ(str)) != null) {
                c13atLIZ.taskCompleted(false, null, null);
                c13atLIZ.exit(false);
            }
        }
    }

    public static String LIZJ() {
        return (!LJIIIIZZ || LJI.length() <= 0) ? LIZIZ.peekLast().LIZ : LJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(Activity activity, boolean z) {
        if (activity instanceof C13ED) {
            if (activity instanceof MiniAppLandscapeStubActivity) {
                WeakReference<Activity> weakReference = LJII;
                if (Intrinsics.LJI(weakReference != null ? weakReference.get() : null, activity)) {
                    LJII = null;
                    LJI = _UrlKt.FRAGMENT_ENCODE_SET;
                    LJIIIIZZ = false;
                }
                ((C13ED) activity).finish();
            }
            Iterator<C1338612zj> it = LIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C1338612zj next = it.next();
                WeakReference<Activity> weakReference2 = next.LIZJ;
                if (Intrinsics.LJI(weakReference2 != null ? weakReference2.get() : null, activity)) {
                    it.remove();
                    LIZIZ.addFirst(next);
                    WeakReference<Activity> weakReference3 = next.LIZJ;
                    if (weakReference3 != null) {
                        weakReference3.clear();
                    }
                    next.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                    ((C13ED) activity).finish();
                }
            }
            if (!z) {
                LJ--;
            }
            WeakReference<Activity> weakReference4 = LIZIZ.getLast().LIZJ;
            if (weakReference4 == null || weakReference4.get() == null) {
                LJ = 1;
                LJFF.clear();
            }
        }
    }

    public static int LJ(String str) {
        Integer num;
        if (str.length() == 0 || (num = LJFF.get(str)) == null) {
            return 1;
        }
        return num.intValue();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.app.Activity, com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity] */
    public static MiniAppLandscapeStubActivity LJFF(String str) {
        ?? r1;
        if (!(str == null || str.length() == 0) && Intrinsics.LJI(str, LJI)) {
            WeakReference<Activity> weakReference = LJII;
            Object obj = weakReference != null ? (Activity) weakReference.get() : null;
            if ((obj instanceof MiniAppLandscapeStubActivity) && (r1 = (MiniAppLandscapeStubActivity) obj) != 0 && (true ^ r1.isFinishing())) {
                return r1;
            }
        }
        return null;
    }

    public static void LJI(Context context, SchemaParserData schemaParserData, AnonymousClass1318 anonymousClass1318, MinisMetaResp minisMetaResp) {
        C1338612zj c1338612zjPoll;
        String url;
        Activity activity;
        String strWZ;
        LJIIIIZZ = false;
        Iterator<C1338612zj> it = LIZIZ.iterator();
        while (true) {
            c1338612zjPoll = null;
            if (!it.hasNext()) {
                break;
            }
            c1338612zjPoll = it.next();
            if (Intrinsics.LJI(c1338612zjPoll.LIZ, schemaParserData.clientKey)) {
                it.remove();
                break;
            }
        }
        if (c1338612zjPoll == null) {
            MinisFragment minisFragment = LIZ;
            if (minisFragment != null && Intrinsics.LJI(minisFragment.wZ(), schemaParserData.clientKey)) {
                String str = schemaParserData.clientKey;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LIZ(str);
                MinisFragment minisFragment2 = LIZ;
                if (minisFragment2 != null) {
                    minisFragment2.dZ(AnonymousClass1364.BACKGROUND, true);
                }
            }
            c1338612zjPoll = LIZIZ.poll();
            String str2 = schemaParserData.clientKey;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1338612zjPoll.LIZ = str2;
        } else {
            String str3 = schemaParserData.clientKey;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            LIZ(str3);
        }
        LinkedList<C1338612zj> linkedList = LIZIZ;
        linkedList.add(c1338612zjPoll);
        LJFF.put(c1338612zjPoll.LIZ, Integer.valueOf(LJ));
        LJ++;
        WeakReference<Activity> weakReference = linkedList.get(1).LIZJ;
        if (weakReference != null && weakReference.get() != null) {
            MinisFragment minisFragment3 = LIZ;
            if (minisFragment3 == null || (strWZ = minisFragment3.wZ()) == null) {
                strWZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            LIZ(strWZ);
            MinisFragment minisFragment4 = LIZ;
            if (minisFragment4 != null) {
                minisFragment4.dZ(AnonymousClass1364.BACKGROUND, true);
            }
        }
        AnonymousClass1361 anonymousClass1361 = c1338612zjPoll.LIZIZ;
        if (anonymousClass1361 == null || (url = anonymousClass1361.getUrl()) == null) {
            url = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (url.length() != 0) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, url);
            smartRouteBuildRoute.withParam("intent_key_minis_schema_data", schemaParserData);
            smartRouteBuildRoute.withParam("intent_key_minis_load_perf_data", anonymousClass1318);
            smartRouteBuildRoute.withParam("intent_key_minis_meta_data_from_token_link", minisMetaResp);
            smartRouteBuildRoute.addFlags(131072);
            smartRouteBuildRoute.withAnimation(0, 2130837943);
            smartRouteBuildRoute.open();
        }
        C1338612zj next = linkedList.iterator().next();
        String str4 = next.LIZ;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LIZ(str4);
        WeakReference<Activity> weakReference2 = next.LIZJ;
        if (weakReference2 != null && (activity = weakReference2.get()) != null) {
            activity.finish();
        }
        WeakReference<Activity> weakReference3 = next.LIZJ;
        if (weakReference3 != null) {
            weakReference3.clear();
        }
        next.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void LJII(Context context, SchemaParserData schemaParserData, AnonymousClass1318 anonymousClass1318, MinisMetaResp minisMetaResp, MinisMetaResp minisMetaResp2) {
        Activity activity;
        boolean z;
        MinisMetaResp minisMetaResp3;
        WeakReference<Activity> weakReference;
        Activity activity2;
        String str = schemaParserData.clientKey;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        WeakReference<Activity> weakReference2 = LJII;
        C1338612zj c1338612zj = null;
        if (weakReference2 == null || (activity = weakReference2.get()) == null || !(!activity.isFinishing())) {
            activity = null;
        }
        if (activity == null || !Intrinsics.LJI(LJI, str)) {
            z = false;
            minisMetaResp3 = minisMetaResp2;
        } else {
            z = true;
            LIZ(str);
            minisMetaResp3 = null;
        }
        LJIIIZ = minisMetaResp3;
        LJFF.put(str, Integer.valueOf(LJ));
        LJ++;
        int i = z ? 131072 : 0;
        if (minisMetaResp2 != null) {
            i |= 65536;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//minis_internal/landscape");
        smartRouteBuildRoute.withParam("intent_key_minis_schema_data", schemaParserData);
        smartRouteBuildRoute.withParam("intent_key_minis_load_perf_data", anonymousClass1318);
        smartRouteBuildRoute.withParam("intent_key_minis_meta_data_from_token_link", minisMetaResp);
        smartRouteBuildRoute.addFlags(i);
        smartRouteBuildRoute.withAnimation(0, minisMetaResp2 != null ? 0 : 2130837943);
        smartRouteBuildRoute.open();
        if (activity != null && !z) {
            LIZ(LJI);
            activity.finish();
        }
        Iterator<C1338612zj> it = LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C1338612zj next = it.next();
            if (Intrinsics.LJI(next.LIZ, str)) {
                c1338612zj = next;
                break;
            }
        }
        C1338612zj c1338612zj2 = c1338612zj;
        if (c1338612zj2 != null && (weakReference = c1338612zj2.LIZJ) != null && (activity2 = weakReference.get()) != null) {
            LIZLLL(activity2, true);
        }
        LJI = str;
        LJIIIIZZ = true;
    }

    public static void LJIIIIZZ(MinisFragment minisFragment, String str) {
        LIZ = minisFragment;
        if (minisFragment != null) {
            if (C081203Tx.LIZ(str)) {
                LJFF.put(str, Integer.valueOf(LJ));
            }
            LJ = 2;
        } else {
            String str2 = LIZIZ.getLast().LIZ;
            if (str2 == null || str2.length() == 0) {
                LJ = 1;
            }
        }
    }

    public static void LJIIIZ(Activity activity) {
        String strLIZJ = LIZJ();
        HashMap<String, List<Activity>> map = LIZLLL;
        List<Activity> list = map.get(strLIZJ);
        if (list == null) {
            map.put(strLIZJ, Collections.singletonList(activity));
        } else {
            map.put(strLIZJ, C03SI.LJLJLJ(activity, list));
        }
    }

    public static void LJIIJ(String str, String str2) {
        LIZJ.put(str, str2);
    }

    public static void LJIIJJI(Activity activity) {
        String strLIZJ = LIZJ();
        HashMap<String, List<Activity>> map = LIZLLL;
        List<Activity> list = map.get(strLIZJ);
        if (list == null) {
            return;
        }
        map.put(strLIZJ, C03SI.LJLJJLL(activity, list));
    }

    public static void LJIIL(String str) {
        MiniAppLandscapeStubActivity miniAppLandscapeStubActivityLJFF = LJFF(str);
        if (miniAppLandscapeStubActivityLJFF != null) {
            miniAppLandscapeStubActivityLJFF.LLLZI();
        }
    }

    public static void LJIILIIL(AnonymousClass1361 anonymousClass1361, Activity activity) {
        Iterator<C1338612zj> it = LIZIZ.iterator();
        while (it.hasNext()) {
            C1338612zj next = it.next();
            if (next.LIZIZ == anonymousClass1361) {
                next.LIZJ = new WeakReference<>(activity);
                return;
            }
        }
    }
}
