package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1AEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240751AEj {
    public static C1ADM LIZIZ;
    public static WeakReference<03cw> LIZLLL;
    public static String LJFF;
    public static String LJI;
    public static String LJII;
    public static WeakReference<TuxSheet> LJIIIIZZ;
    public static WeakReference<C243281AOc> LJIIIZ;
    public static 10q9 LJIIJ;
    public static 10q9 LJIIJJI;
    public static final C240751AEj LIZ = new C240751AEj();
    public static final List<BaseImage> LIZJ = new ArrayList();
    public static Map<String, String> LJ = 02y9.LJII();

    public static Pair LIZ(boolean z, boolean z2) {
        return z ? new Pair(2130837771, 2130837779) : z2 ? new Pair(2130837774, 2130837781) : new Pair(2130837776, 2130837783);
    }

    public static final AIBotInfo LIZIZ(ITakoContextAbility iTakoContextAbility) {
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23;
        C239351A8z c239351A8z3;
        long j = (iTakoContextAbility == null || (abstractC239561A9uGe23 = iTakoContextAbility.ge2()) == null || (c239351A8z3 = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) == null) ? 1L : c239351A8z3.LLJLL;
        int i = (iTakoContextAbility == null || (abstractC239561A9uGe22 = iTakoContextAbility.ge2()) == null || (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null) ? 1 : c239351A8z2.LLJLLIL;
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || (str = c239351A8z.LLJLLL) == null) {
            str = "";
        }
        return new AIBotInfo(j, str, null, i, 0, 0, null, null, false, false, false, null, null, null, null, null, null, null, false, null, null, null, null, 8388596, null);
    }

    public static CreativeTemplate LIZJ() {
        C1ADM c1adm;
        List<CreativeTemplate> list;
        String str = LJFF;
        Object obj = null;
        if (str == null || str.length() <= 0 || (c1adm = LIZIZ) == null || (list = c1adm.LJFF) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((CreativeTemplate) next).templateId, str)) {
                obj = next;
                break;
            }
        }
        return (CreativeTemplate) obj;
    }

    public static int LIZLLL(Float f, Float f2) {
        float fFloatValue = (f != null ? f.floatValue() : 3.0f) / (f2 != null ? f2.floatValue() : 4.0f);
        if (0.0f <= fFloatValue && fFloatValue <= 0.65625f) {
            return 4;
        }
        if (0.65625f <= fFloatValue && fFloatValue <= 0.875f) {
            return 2;
        }
        if (0.875f <= fFloatValue && fFloatValue <= 1.1666667f) {
            return 1;
        }
        if (1.1666667f > fFloatValue || fFloatValue > 1.5555556f) {
            return (1.5555556f > fFloatValue || fFloatValue > Float.MAX_VALUE) ? 2 : 5;
        }
        return 3;
    }

    public static IMessageAbility LJ() {
        03cw r2;
        WeakReference<03cw> weakReference = LIZLLL;
        if (weakReference == null || (r2 = weakReference.get()) == null) {
            return null;
        }
        return (IMessageAbility) 04nN.LIZ(r2, IMessageAbility.class, (String) null);
    }

    public static boolean LJFF() {
        C1ADM c1adm = LIZIZ;
        if (c1adm != null) {
            return c1adm.LIZ == 4 || c1adm.LIZ == 5;
        }
        return false;
    }

    public static boolean LJI() {
        C1ADM c1adm = LIZIZ;
        if (c1adm != null) {
            return c1adm.LIZ == 6 || c1adm.LIZ == 6001;
        }
        return false;
    }

    public static void LJII(Activity activity, View view, Function1 function1, Function1 function12) {
        if (activity == null) {
            return;
        }
        C252251AjT.LJIIIIZZ(1, activity, new AwS214S0300000_32_I1(view, function1, function12, 16));
    }

    public static boolean LJIIIIZZ(Context context, C1ADM c1adm, 03cw r6, boolean z, String str, List list, String str2, String str3, String str4, Integer num, String str5) {
        Map<String, String> mapLJII;
        03cw r2;
        ITakoContextAbility iTakoContextAbility;
        if (context == null || r6 == null || c1adm == null) {
            return false;
        }
        LIZIZ = c1adm;
        LIZLLL = new WeakReference<>(r6);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        WeakReference<03cw> weakReference = LIZLLL;
        if (weakReference == null || (r2 = weakReference.get()) == null || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r2, ITakoContextAbility.class, (String) null)) == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        if (str5 != null) {
            linkedHashMap.put("push_id", str5);
        }
        LJ = linkedHashMap;
        ArrayList arrayList = (ArrayList) LIZJ;
        arrayList.clear();
        if (list != null) {
            list.isEmpty();
            arrayList.addAll(03SI.LJJJLL(list));
        }
        LJFF = str2;
        LJI = str3;
        LJII = str4;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//tako/image/edit");
        smartRouteBuildRoute.withParam("tako_bottom_up", z);
        smartRouteBuildRoute.withParam("tako_image_edit_default_input", str);
        if (num != null) {
            smartRouteBuildRoute.open(num.intValue());
            return true;
        }
        smartRouteBuildRoute.open();
        return true;
    }

    public static boolean LJIIIZ(C240751AEj c240751AEj, Context context, C1ADM c1adm, 03cw r14, String str, List list, String str2, String str3, String str4, Integer num, String str5, int i) {
        List list2 = list;
        String str6 = str4;
        String str7 = str3;
        String str8 = str2;
        String str9 = str;
        boolean z = (i & 8) != 0;
        if ((i & 16) != 0) {
            str9 = null;
        }
        if ((i & 32) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i & 64) != 0) {
            str8 = null;
        }
        if ((i & 128) != 0) {
            str7 = null;
        }
        if ((i & 256) != 0) {
            str6 = null;
        }
        String str10 = (i & 1024) == 0 ? str5 : null;
        c240751AEj.getClass();
        return LJIIIIZZ(context, c1adm, r14, z, str9, list2, str8, str7, str6, num, str10);
    }

    public static void LJIIJ(Context context, Function1 function1, final Function0 function0, Function0 function02, List list, 10q9 r29, String str, final Map map, String str2, final String str3, final String str4, boolean z) {
        02LM r0;
        FragmentManager supportFragmentManager;
        String str5;
        ArrayList arrayList;
        ConvertStyleItem convertStyleItem;
        Context context2 = context;
        final String str6 = str;
        String str7 = str2;
        if (context2 instanceof 02LM) {
            r0 = (02LM) context2;
        } else {
            try {
                if (!m.LJIIIZ().LIZJ(31744, "enable_tako_saf_context_unwrap", true, true)) {
                    return;
                }
            } catch (Throwable unused) {
            }
            r0 = 04Ae.LIZIZ(context2);
        }
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        if (Intrinsics.LJI(r29, LJIIJJI)) {
            LJIIJ = LJIIJJI;
        } else {
            LJIIJJI = r29;
            LJIIJ = r29;
        }
        if (str7 == null) {
            C1ADM c1adm = LIZIZ;
            str7 = c1adm != null ? c1adm.LJI : null;
        }
        if (z) {
            context2 = new 01H3(context2, 2131887009);
        }
        0QwJ r4 = new 0QwJ(false);
        C243281AOc c243281AOc = new C243281AOc(context2);
        LIZ.getClass();
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ConvertStyleItem convertStyleItem2 = (ConvertStyleItem) obj;
                String str8 = convertStyleItem2.imageStyle;
                10q9 r02 = LJIIJ;
                arrayList.add(new 10q9(i, Intrinsics.LJI(str8, (r02 == null || (convertStyleItem = r02.LLJJIJIIJIL) == null) ? null : convertStyleItem.imageStyle), convertStyleItem2, new C240761AEk(i, map, str6, convertStyleItem2, str7, str3, str4)));
                i = i2;
            }
            str5 = null;
        } else {
            str5 = null;
            arrayList = 03FD.INSTANCE;
        }
        c243281AOc.setStyleData(arrayList);
        c243281AOc.setOnCancelClick(new C240781AEm(function0, map, str6, str7, str3, str4));
        c243281AOc.setOnDoneClick(new C240771AEl(function0, function1, map, str6, str7, str3, str4));
        LJIIIZ = new WeakReference<>(c243281AOc);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLJLLL = c243281AOc;
        final String str9 = str7;
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.1AEn
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                ConvertStyleItem convertStyleItem3;
                function0.invoke();
                0Br1 r3 = 0Br1.LIZ;
                String str10 = map.get("enter_from");
                if (str10 == null) {
                    str10 = "";
                }
                String str11 = map.get("enter_method");
                if (str11 == null) {
                    str11 = "";
                }
                String str12 = map.get("process_id");
                if (str12 == null) {
                    str12 = "";
                }
                String str13 = str6;
                if (str13 == null) {
                    str13 = "edit_image_selection";
                }
                10q9 r03 = C240751AEj.LJIIJ;
                String str14 = (r03 == null || (convertStyleItem3 = r03.LLJJIJIIJIL) == null) ? null : convertStyleItem3.nameStarling;
                C240751AEj.LIZ.getClass();
                C1ADM c1adm2 = C240751AEj.LIZIZ;
                String strLJ = c1adm2 != null ? C19xC.LJ(Integer.valueOf(c1adm2.LIZ)) : null;
                String str15 = str9;
                String str16 = str3;
                String str17 = str4;
                String str18 = map.get("tako_session_id");
                if (str18 == null) {
                    str18 = "";
                }
                String str19 = map.get("tako_chat_id");
                0Br1.LJIILLIIL(r3, str10, str11, str12, str13, "click_cancel", str14, strLJ, str15, str16, str17, (String) null, (String) null, (String) null, (String) null, str18, str19 != null ? str19 : "", 80896);
            }
        };
        r4.LJIIL(0);
        TuxSheet tuxSheet2 = r4.LIZ;
        tuxSheet2.LLJZIJLIL = true;
        tuxSheet2.LLLIIL = false;
        if (z) {
            r4.LJFF(2131887009, true);
        }
        TuxSheet tuxSheet3 = r4.LIZ;
        LJIIIIZZ = new WeakReference<>(tuxSheet3);
        tuxSheet3.show(supportFragmentManager, "TakoImageStylePanelView");
        function02.invoke();
        0Br1 r5 = 0Br1.LIZ;
        String str10 = (String) map.get("enter_from");
        String str11 = (String) map.get("enter_method");
        String str12 = (String) map.get("process_id");
        if (str6 == null) {
            str6 = "style_selection";
        }
        C1ADM c1adm2 = LIZIZ;
        String strLJ = c1adm2 != null ? C19xC.LJ(Integer.valueOf(c1adm2.LIZ)) : str5;
        String str13 = (String) map.get("tako_session_id");
        if (str13 == null) {
            str13 = "";
        }
        String str14 = (String) map.get("tako_chat_id");
        0Br1.LJJLIL(r5, str10, str11, str12, str6, str5, str5, str5, str5, strLJ, str7, str3, str4, str5, str13, str14 != null ? str14 : "", 37104);
    }

    public static void LJIIJJI(SmartImageView smartImageView, BaseImage baseImage) {
        String str;
        String str2;
        if (06o1.LIZJ.LJFF(baseImage != null ? baseImage.localCachePath : null)) {
            if (baseImage == null || (str2 = baseImage.localCachePath) == null) {
                str2 = "";
            }
            0961 r1 = 09SS.LJI(new 02xh(str2));
            r1.LJJIL(smartImageView.getContext());
            r1.LJJIFFI(smartImageView);
            r1.LJIIJJI();
            return;
        }
        if (baseImage == null || (str = baseImage.uri) == null) {
            return;
        }
        if (10y6.LIZIZ(str)) {
            0961 r12 = 09SS.LJFF(UriProtector.parse(str));
            r12.LJJIL(smartImageView.getContext());
            r12.LJJIFFI(smartImageView);
            r12.LJIIJJI();
            return;
        }
        if (10y6.LIZ(str)) {
            0961 r13 = 09SS.LJI(new 02xh(str));
            r13.LJJIL(smartImageView.getContext());
            r13.LJJIFFI(smartImageView);
            r13.LJIIJJI();
            return;
        }
        0961 r14 = 09SS.LJIIIZ(new 08Sh(baseImage.urlList));
        r14.LJJIL(smartImageView.getContext());
        r14.LJJIFFI(smartImageView);
        r14.LJIIJJI();
    }

    public static void LJIIL() {
        C1ADM c1adm = LIZIZ;
        if (c1adm != null) {
            0Br1 r5 = 0Br1.LIZ;
            String str = LJ.get("enter_from");
            String str2 = LJ.get("enter_method");
            String str3 = LJ.get("process_id");
            String strLJ = C19xC.LJ(Integer.valueOf(c1adm.LIZ));
            long jCurrentTimeMillis = System.currentTimeMillis() - c1adm.LJII;
            String str4 = c1adm.LJI;
            String str5 = LJ.get("tako_session_id");
            if (str5 == null) {
                str5 = "";
            }
            String str6 = LJ.get("tako_chat_id");
            0Br1.LJJLIIIJJIZ(1184, jCurrentTimeMillis, r5, str, str2, str3, strLJ, str4, (String) null, str5, str6 != null ? str6 : "");
        }
    }
}
