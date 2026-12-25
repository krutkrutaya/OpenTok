package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AIGCStyleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplateAsset;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplateTag;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabData;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabsResponse;
import com.ss.android.ugc.aweme.tako.experiment.TakoInspirationSquareConfig;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.ITakoMultiTabTemplateAbility;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCommonParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskContainerParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskContentParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskEntryRequest;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskGalleryParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskRoute;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskSessionPayload;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS1S2401000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1A7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238841A7a {
    public static WeakReference<03cw> LIZIZ;
    public static boolean LIZJ;
    public static C1ADM LJII;
    public static final C238841A7a LIZ = new C238841A7a();
    public static final C238921A7i LIZLLL = new C238921A7i();
    public static final AtomicReference<C238931A7j> LJ = new AtomicReference<>(null);
    public static final 02zH LJFF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(478));
    public static Map<String, String> LJI = 02y9.LJII();
    public static Map<String, String> LJIIIIZZ = 02y9.LJII();
    public static final 03SV LJIIIZ = 03SW.LIZ(03M1.LIZJ);

    public static List LIZ(List list, 02LM r25, TakoPageContext takoPageContext, String str, String str2, int i, Function2 function2, 038Y r31, Function0 function0) {
        Object c238981A7o;
        Integer num;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            CreativeTemplate creativeTemplate = (CreativeTemplate) obj;
            final C238891A7f c238891A7f = new C238891A7f(creativeTemplate, i + i2, r25, takoPageContext, str, str2, function2, r31, function0);
            if (C1A95.LIZ() && (num = creativeTemplate.templateType) != null && num.intValue() == 2) {
                String str3 = creativeTemplate.templateId;
                String str4 = creativeTemplate.pictureUrl;
                String str5 = creativeTemplate.templatePrompt;
                Integer num2 = creativeTemplate.templateType;
                List list2 = creativeTemplate.tags;
                String str6 = creativeTemplate.nameText;
                List list3 = creativeTemplate.assets;
                List list4 = creativeTemplate.videos;
                Map mapLJIILL = LJIILL(str3);
                String str7 = creativeTemplate.skillInfo;
                if (str7.length() <= 0) {
                    str7 = null;
                }
                c238981A7o = new C238981A7o(str3, str4, str5, num2, list2, str6, list3, c238891A7f, list4, mapLJIILL, str7);
            } else {
                final String str8 = creativeTemplate.templateId;
                final String str9 = creativeTemplate.pictureUrl;
                final String str10 = creativeTemplate.templatePrompt;
                final Integer num3 = creativeTemplate.templateType;
                final List list5 = creativeTemplate.tags;
                final String str11 = creativeTemplate.nameText;
                final List list6 = creativeTemplate.assets;
                creativeTemplate.skillInfo.length();
                c238981A7o = new C1AO9(str8, str9, str10, num3, list5, str11, list6, c238891A7f) { // from class: X.1A7n
                    public final String LL;
                    public final String LLJJIJI;
                    public final String LLJJIJIIJIL;
                    public final Integer LLJJIJIL;
                    public final List<CreativeTemplateTag> LLJJJ;
                    public final String LLJJJIL;
                    public final List<CreativeTemplateAsset> LLJJJJ;
                    public final Function0<Unit> LLJJJJJIL;

                    {
                        this.LL = str8;
                        this.LLJJIJI = str9;
                        this.LLJJIJIIJIL = str10;
                        this.LLJJIJIL = num3;
                        this.LLJJJ = list5;
                        this.LLJJJIL = str11;
                        this.LLJJJJ = list6;
                        this.LLJJJJJIL = c238891A7f;
                    }

                    @Override // X.C1AO9
                    public final Function0<Unit> LJIIL() {
                        return this.LLJJJJJIL;
                    }

                    @Override // X.C1AO9
                    public final List<CreativeTemplateAsset> LJIILJJIL() {
                        return this.LLJJJJ;
                    }

                    @Override // X.C1AO9
                    public final String LLLZIIL() {
                        return this.LLJJJIL;
                    }

                    public final boolean areContentsTheSame(07QX r3) {
                        if (!(r3 instanceof C238971A7n)) {
                            return false;
                        }
                        C238971A7n c238971A7n = (C238971A7n) r3;
                        return Intrinsics.LJI(c238971A7n.LLJJIJIIJIL, this.LLJJIJIIJIL) && Intrinsics.LJI(c238971A7n.LLJJJIL, this.LLJJJIL) && Intrinsics.LJI(c238971A7n.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c238971A7n.LLJJIJIL, this.LLJJIJIL) && Intrinsics.LJI(c238971A7n.LLJJJJ, this.LLJJJJ) && Intrinsics.LJI(c238971A7n.LLJJJ, this.LLJJJ);
                    }

                    public final boolean areItemTheSame(07QX r3) {
                        return (r3 instanceof C238971A7n) && Intrinsics.LJI(((C238971A7n) r3).LL, this.LL);
                    }

                    public final Object getChangePayload(07QX r2) {
                        return null;
                    }

                    @Override // X.C1AO9
                    public final String getId() {
                        return this.LL;
                    }

                    @Override // X.C1AO9
                    public final String getPicUrl() {
                        return this.LLJJIJI;
                    }

                    @Override // X.C1AO9
                    public final List<CreativeTemplateTag> getTags() {
                        return this.LLJJJ;
                    }

                    @Override // X.C1AO9
                    public final Integer getType() {
                        return this.LLJJIJIL;
                    }
                };
            }
            arrayList.add(c238981A7o);
            i2 = i3;
        }
        return arrayList;
    }

    public static List LIZIZ(List list, 02LM r21, TakoPageContext takoPageContext, String str, String str2, int i, Function2 function2, 038Y r27, Function0 function0) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            CreativeTemplate creativeTemplate = (CreativeTemplate) obj;
            arrayList.add(new C1ALL(creativeTemplate, i + i2, creativeTemplate.templateId.length() > 0, new C238901A7g(creativeTemplate, i, i2, r21, takoPageContext, str, str2, function2, r27, function0), false));
            i2 = i3;
        }
        return arrayList;
    }

    public static List LIZLLL(List list, 02LM r14, TakoPageContext takoPageContext, String str, String str2, Function0 function0) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CreativeTemplate creativeTemplate = (CreativeTemplate) obj;
            arrayList.add(new AwS553S0100000_32_I1(creativeTemplate, 408).invoke(new AwS1S2401000_32_I1(i, r14, creativeTemplate, takoPageContext, str, str2, function0, 0)));
            i = i2;
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C242111AJp LJ(CreativeTemplate creativeTemplate, int i) {
        String str = creativeTemplate.templateId;
        String strLJ = C238201A4o.LJ(creativeTemplate.templateType);
        if (strLJ == null) {
            strLJ = C238201A4o.LJFF(creativeTemplate.templateType);
        }
        String str2 = creativeTemplate.templatePrompt;
        String str3 = creativeTemplate.pictureUrl;
        String str4 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        boolean z = false;
        String str5 = creativeTemplate.nameText;
        String str6 = creativeTemplate.subTitle;
        Integer num = creativeTemplate.defaultStdSize;
        String str7 = creativeTemplate.skillInfo;
        if (str7.length() <= 0) {
            str7 = null;
        }
        String str8 = str7;
        return new C242111AJp(str, strLJ, str2, str3, str4, z, objArr3 == true ? 1 : 0, z, str5, str6, z, objArr2 == true ? 1 : 0, z, num, str8, creativeTemplate.templateType, Integer.valueOf(creativeTemplate.processType), Integer.valueOf(creativeTemplate.agentMode), Integer.valueOf(i), 7408, objArr == true ? 1 : 0);
    }

    public static List LJFF(List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CreativeTemplateAsset creativeTemplateAsset = (CreativeTemplateAsset) it.next();
                arrayList.add(new BaseImage(creativeTemplateAsset.uri, (List) null, Collections.singletonList(creativeTemplateAsset.url), (List) null, creativeTemplateAsset.width, creativeTemplateAsset.height, creativeTemplateAsset.uri, (Long) null, (String) null, (String) null, (Long) null, "template", (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1046410, (DefaultConstructorMarker) null));
            }
        }
        return arrayList;
    }

    public static List LJI(List list, 02LM r23, TakoPageContext takoPageContext, String str, String str2, Function0 function0) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            List list2 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CreativeTemplate creativeTemplate = (CreativeTemplate) obj;
            String str3 = creativeTemplate.templateId;
            String str4 = creativeTemplate.pictureUrl;
            String str5 = creativeTemplate.templatePrompt;
            String str6 = creativeTemplate.nameText;
            List list3 = creativeTemplate.assets;
            if (list3 != null) {
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    040A.LIZLLL(LJIIIZ, (CoroutineContext) null, (040F) null, new 0zSE(((CreativeTemplateAsset) it.next()).url, (03z4) null), 3);
                }
                list2 = list3;
            }
            arrayList.add(new C238911A7h(str3, str4, str5, str6, list2, new AwS1S2401000_32_I1(i, r23, creativeTemplate, takoPageContext, str, str2, function0, 1)));
            i = i2;
        }
        return arrayList;
    }

    public static Map LJII(String str, String str2, String str3, String str4) {
        Pair[] pairArr = new Pair[4];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("mode_source", str);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[1] = new Pair("tab_id", str3);
        if (str4 == null) {
            str4 = "";
        }
        pairArr[2] = new Pair("template_tab", str4);
        if (str2 == null && (str2 = LJI.get("push_id")) == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("push_id", str2);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static Map LJIIIIZZ() {
        ITakoMultiTabTemplateAbility iTakoMultiTabTemplateAbility;
        03cw r1 = LJIILJJIL();
        String str = null;
        TemplateTabData templateTabDataNS = (r1 == null || (iTakoMultiTabTemplateAbility = (ITakoMultiTabTemplateAbility) 04nN.LIZ(r1, ITakoMultiTabTemplateAbility.class, (String) null)) == null) ? null : iTakoMultiTabTemplateAbility.nS();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("tab_id", templateTabDataNS != null ? templateTabDataNS.tabId : null);
        if (templateTabDataNS != null && (str = templateTabDataNS.tabEnName) == null) {
            str = templateTabDataNS.tabName;
        }
        pairArr[1] = new Pair("template_tab", str);
        String str2 = LJI.get("push_id");
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("push_id", str2);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static C238931A7j LJIIIZ() {
        LJFF.getValue();
        C238931A7j c238931A7j = LJ.get();
        if (c238931A7j != null && LIZLLL.LIZJ(c238931A7j.LIZIZ, 03j7.LJFF().getCurUserId(), C239001A7q.LIZ()) && LJJIFFI(c238931A7j.LIZLLL)) {
            return c238931A7j;
        }
        return null;
    }

    public static CreativeTemplate LJIILIIL(String str, C238931A7j c238931A7j) {
        TemplateTabsResponse templateTabsResponse;
        List<TemplateTabData> list;
        Object next;
        Object next2;
        Object obj = null;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        if (c238931A7j != null && (templateTabsResponse = c238931A7j.LIZ) != null && (list = templateTabsResponse.tabs) != null) {
            for (TemplateTabData templateTabData : list) {
                Iterator<T> it = templateTabData.topTemplates.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    CreativeTemplate creativeTemplate = (CreativeTemplate) next;
                    if (Intrinsics.LJI(creativeTemplate.templateId, str) && creativeTemplate.templatePrompt.length() > 0) {
                        break;
                    }
                }
                CreativeTemplate creativeTemplate2 = (CreativeTemplate) next;
                if (creativeTemplate2 != null) {
                    return creativeTemplate2;
                }
                Iterator<T> it2 = templateTabData.templates.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    CreativeTemplate creativeTemplate3 = (CreativeTemplate) next2;
                    if (Intrinsics.LJI(creativeTemplate3.templateId, str) && creativeTemplate3.templatePrompt.length() > 0) {
                        break;
                    }
                }
                CreativeTemplate creativeTemplate4 = (CreativeTemplate) next2;
                if (creativeTemplate4 != null) {
                    return creativeTemplate4;
                }
            }
        }
        List list2 = ((0dn5) 0JWG.LIZJ().getValue()).LIZ;
        ListIterator listIterator = list2.listIterator(list2.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            CreativeTemplate creativeTemplate5 = (CreativeTemplate) objPrevious;
            if (Intrinsics.LJI(creativeTemplate5.templateId, str) && creativeTemplate5.templatePrompt.length() > 0) {
                obj = objPrevious;
                break;
            }
        }
        return (CreativeTemplate) obj;
    }

    public static 03cw LJIILJJIL() {
        WeakReference<03cw> weakReference = LIZIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static Map LJIILL(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", LJI.get("enter_from"));
        linkedHashMap.put("enter_method", LJI.get("enter_method"));
        linkedHashMap.put("process_id", LJI.get("process_id"));
        linkedHashMap.put("tako_session_id", LJI.get("tako_session_id"));
        linkedHashMap.put("tako_chat_id", LJI.get("tako_chat_id"));
        linkedHashMap.put("source", "inspiration_hub");
        linkedHashMap.put("template_id", str);
        return linkedHashMap;
    }

    public static void LJIILLIIL(CreativeTemplate creativeTemplate, int i, 02LM r25, TakoPageContext takoPageContext, String str, String str2, boolean z) {
        String str3;
        C1AK7.LIZ.getClass();
        if (C1AK7.LIZ()) {
            C1ADM c1adm = LJII;
            aIGCStyleConfig = c1adm != null ? c1adm.LJIIJ : null;
            String str4 = LJI.get("enter_from");
            if (str4 == null) {
                str4 = "";
            }
            String str5 = LJI.get("enter_method");
            if (str5 == null) {
                str5 = "";
            }
            C1ADM c1adm2 = LJII;
            if (c1adm2 == null || (str3 = c1adm2.LJI) == null) {
                str3 = "";
            }
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("tab_id", str == null ? "" : str);
            pairArr[1] = new Pair("template_tab", str2 == null ? "" : str2);
            String str6 = LJI.get("process_id");
            if (str6 == null) {
                str6 = "";
            }
            pairArr[2] = new Pair("process_id", str6);
            String str7 = LJI.get("tako_session_id");
            if (str7 == null) {
                str7 = "";
            }
            pairArr[3] = new Pair("tako_session_id", str7);
            String str8 = LJI.get("tako_chat_id");
            if (str8 == null) {
                str8 = "";
            }
            pairArr[4] = new Pair("tako_chat_id", str8);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            String str9 = LJIIIIZZ.get("word_page_source");
            if (str9 != null) {
                mapLJIILJJIL.put("word_page_source", str9);
            }
            String str10 = LJIIIIZZ.get("guide_type");
            if (str10 != null) {
                mapLJIILJJIL.put("guide_type", str10);
            }
            if (03Tx.LIZ(LJI.get("push_id"))) {
                AIGCStyleConfig aIGCStyleConfig = LJI.get("push_id");
                mapLJIILJJIL.put("push_id", aIGCStyleConfig != null ? aIGCStyleConfig : "");
            }
            C1A5U.LIZ(r25, creativeTemplate, aIGCStyleConfig, str4, str5, str3, takoPageContext, mapLJIILJJIL, null);
        } else {
            C240751AEj c240751AEj = C240751AEj.LIZ;
            String str11 = creativeTemplate.templatePrompt;
            C1ADM c1adm3 = LJII;
            03cw r15 = LJIILJJIL();
            String str12 = creativeTemplate.templateId;
            List listLJFF = LJFF(creativeTemplate.assets);
            String str13 = (03Tx.LIZ(LJI.get("push_id")) && (aIGCStyleConfig = (String) LJI.get("push_id")) == null) ? "" : aIGCStyleConfig;
            c240751AEj.getClass();
            C240751AEj.LJIIIIZZ(r25, c1adm3, r15, false, str11, listLJFF, str12, str, str2, 1001, str13);
        }
        if (z) {
            LJIJJLI(creativeTemplate, i, str, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIZILJ(CreativeTemplate creativeTemplate, int i, 02LM r37, TakoPageContext takoPageContext, String str, String str2, Function0 function0, boolean z) {
        String chatFragmentId;
        String str3;
        if (((Boolean) function0.invoke()).booleanValue()) {
            C238521A5u.LIZ.getClass();
            int iLIZ = C238521A5u.LIZ();
            if (iLIZ <= 0) {
                iLIZ = 4;
            }
            if (r37 == null) {
                return;
            }
            String str4 = creativeTemplate.tip;
            TakoTaskContainerParams takoTaskContainerParams = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            Object[] objArr5 = 0;
            Object[] objArr6 = 0;
            Object[] objArr7 = 0;
            Object[] objArr8 = 0;
            Object[] objArr9 = 0;
            if (!(str4.length() > 0)) {
                str4 = null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, String> entry : LJI.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(key, value);
                }
            }
            linkedHashMap.put("page_source", "system_album");
            C1ADM c1adm = LJII;
            String str5 = c1adm != null ? c1adm.LJI : null;
            String str6 = "";
            if (str5 == null) {
                str5 = "";
            }
            linkedHashMap.put("mode_source", str5);
            C1ADM c1adm2 = LJII;
            if (c1adm2 != null) {
                linkedHashMap.put("mode", C19xC.LJ(Integer.valueOf(c1adm2.LIZ)));
            }
            String strLJ = C238201A4o.LJ(creativeTemplate.templateType);
            if (strLJ != null) {
                linkedHashMap.put("template_type", strLJ);
            }
            linkedHashMap.put("is_cover", "0");
            String str7 = LJI.get("enter_from");
            if (str7 == null) {
                str7 = "";
            }
            String str8 = LJI.get("enter_method");
            if (str8 == null) {
                str8 = "";
            }
            C1ADM c1adm3 = LJII;
            if (c1adm3 != null && (str3 = c1adm3.LJI) != null) {
                str6 = str3;
            }
            if (takoPageContext == null || (chatFragmentId = takoPageContext.getChatFragmentId()) == null || chatFragmentId.length() <= 0) {
                chatFragmentId = null;
            }
            C242111AJp c242111AJpLJ = LJ(creativeTemplate, i);
            C238291A4x c238291A4x = C238291A4x.LIZ;
            Map<String, String> mapLJII = LJII(str6, null, str, str2);
            Integer numValueOf = Integer.valueOf(iLIZ);
            Boolean bool = Boolean.TRUE;
            TakoTaskGalleryParams takoTaskGalleryParams = new TakoTaskGalleryParams(numValueOf, bool, str4, bool, linkedHashMap);
            TakoTaskContentParams takoTaskContentParams = new TakoTaskContentParams(creativeTemplate.templatePrompt, null, EnumC238171A4l.AUTO_SEND, null, null, null);
            04Ua.LIZ.getClass();
            c238291A4x.LJ(r37, str7, str8, str6, chatFragmentId, mapLJII, takoTaskGalleryParams, new TakoTaskSessionPayload(takoTaskContainerParams, takoTaskContentParams, C238151A4j.LIZIZ(Integer.valueOf(creativeTemplate.agentMode)), objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, GsonProtectorUtils.toJson(04Ua.LIZLLL(), c242111AJpLJ), objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, 3961, objArr == true ? 1 : 0), null, function0);
            if (z) {
                LJIJJLI(creativeTemplate, i, str, str2);
            }
        }
    }

    public static boolean LJIJI(C238931A7j c238931A7j) {
        C238931A7j c238931A7jLJIIIZ = LJIIIZ();
        return c238931A7jLJIIIZ != null && LJIJJ(c238931A7j) && c238931A7jLJIIIZ.LIZIZ.LIZIZ == c238931A7j.LIZIZ.LIZIZ && c238931A7jLJIIIZ.LIZLLL == c238931A7j.LIZLLL;
    }

    public static boolean LJIJJ(C238931A7j c238931A7j) {
        String curUserId = 03j7.LJFF().getCurUserId();
        TakoInspirationSquareConfig takoInspirationSquareConfigLIZ = C239001A7q.LIZ();
        C238921A7i c238921A7i = LIZLLL;
        if (!c238921A7i.LIZJ(c238931A7j.LIZIZ, curUserId, takoInspirationSquareConfigLIZ) || !LJJIFFI(c238931A7j.LIZLLL)) {
            return false;
        }
        C238931A7j c238931A7j2 = LJ.get();
        if (c238931A7j2 != null && c238921A7i.LIZJ(c238931A7j2.LIZIZ, curUserId, takoInspirationSquareConfigLIZ) && LJJIFFI(c238931A7j2.LIZLLL)) {
            return c238931A7j2.LIZIZ.LIZIZ == c238931A7j.LIZIZ.LIZIZ && c238931A7j2.LIZLLL == c238931A7j.LIZLLL;
        }
        return true;
    }

    public static void LJIJJLI(CreativeTemplate creativeTemplate, int i, String str, String str2) {
        0Br1 r6 = 0Br1.LIZ;
        String str3 = LJI.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = LJI.get("enter_method");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = LJI.get("process_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = LJI.get("tako_session_id");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = LJI.get("tako_chat_id");
        if (str7 == null) {
            str7 = "";
        }
        String str8 = creativeTemplate.templateId;
        Integer numValueOf = Integer.valueOf(i);
        C1ADM c1adm = LJII;
        String strLJ = c1adm != null ? C19xC.LJ(Integer.valueOf(c1adm.LIZ)) : null;
        C1ADM c1adm2 = LJII;
        String str9 = c1adm2 != null ? c1adm2.LJI : null;
        String strLIZJ = C238201A4o.LIZJ(creativeTemplate.templateType);
        String strValueOf = String.valueOf(creativeTemplate.processType);
        String strLJ2 = C238201A4o.LJ(creativeTemplate.templateType);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str10 = LJI.get("push_id");
        if (str10 == null) {
            str10 = "";
        }
        linkedHashMap.put("push_id", str10);
        if (str != null && str.length() > 0) {
            linkedHashMap.put("tab_id", str);
        }
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("template_tab", str2);
        }
        String str11 = creativeTemplate.skillInfo;
        if (str11.length() > 0) {
            linkedHashMap.put("skill_info", str11);
        }
        0Br1.LJIL(r6, str3, str4, str5, str6, str7, "create_image_template", "click_template", str8, numValueOf, strLJ, str9, strLIZJ, strValueOf, strLJ2, linkedHashMap, 32768);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIL(android.content.Context r6, X.C1ADM r7, X.03cw r8, java.lang.Integer r9, java.util.Map r10, java.lang.String r11, com.ss.android.ugc.aweme.tako.model.TakoPageContext r12) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238841A7a.LJIL(android.content.Context, X.1ADM, X.03cw, java.lang.Integer, java.util.Map, java.lang.String, com.ss.android.ugc.aweme.tako.model.TakoPageContext):boolean");
    }

    public static void LJJ(boolean z) {
        WeakReference<03cw> weakReference;
        03cw r1;
        IMessageAbility iMessageAbility;
        if (z && LIZJ && (weakReference = LIZIZ) != null && (r1 = weakReference.get()) != null && (iMessageAbility = (IMessageAbility) 04nN.LIZ(r1, IMessageAbility.class, (String) null)) != null) {
            iMessageAbility.d03(true);
        }
        LIZJ = false;
        LJII = null;
        LJI = 02y9.LJII();
    }

    public static boolean LJJIFFI(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        C239011A7r.LIZ.getClass();
        long jLongValue = ((Number) C239011A7r.LIZIZ.getValue()).longValue();
        return j > 0 && jCurrentTimeMillis >= 0 && jLongValue > 0 && jCurrentTimeMillis / 1000 <= jLongValue;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJJII(Context context, CreativeTemplate creativeTemplate, int i, String str, Map map, Integer num) {
        C1ADM c1adm;
        if (context == null) {
            return false;
        }
        String str2 = LJI.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = LJI.get("enter_method");
        String str4 = str3 != null ? str3 : "";
        String str5 = (String) ((LinkedHashMap) map).get("mode_source");
        TakoTaskContainerParams takoTaskContainerParams = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        if ((str5 == null || str5.length() <= 0) && ((c1adm = LJII) == null || (str5 = c1adm.LJI) == null || str5.length() <= 0)) {
            str5 = null;
        }
        TakoTaskContentParams takoTaskContentParams = new TakoTaskContentParams(creativeTemplate.templatePrompt, null, EnumC238171A4l.AUTO_SEND, null, null, null);
        04Ua.LIZ.getClass();
        TakoTaskSessionPayload takoTaskSessionPayload = new TakoTaskSessionPayload(takoTaskContainerParams, takoTaskContentParams, C238151A4j.LIZIZ(Integer.valueOf(creativeTemplate.agentMode)), objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, GsonProtectorUtils.toJson(04Ua.LIZLLL(), LJ(creativeTemplate, i)), num, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, 3705, objArr == true ? 1 : 0);
        TakoTaskCommonParams takoTaskCommonParams = new TakoTaskCommonParams(str2, str4, str5, null, null, map, str, false, 152, null);
        TakoTaskRoute.Session.Companion.getClass();
        return C238311A4z.LIZ(context, new TakoTaskEntryRequest(takoTaskCommonParams, C238281A4w.LIZ(str, takoTaskSessionPayload)), AFwS162S0000000_32_I1.get$arr$(191));
    }

    public final void LJIIJ(CreativeTemplate creativeTemplate, int i, 02LM r13, TakoPageContext takoPageContext, String str, String str2, Function2<? super CreativeTemplate, ? super Integer, Unit> function2, 038Y<? super CreativeTemplate, ? super Integer, ? super List<BaseImage>, Unit> r18, boolean z, Function0<Boolean> function0) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            int i2 = creativeTemplate.processType;
            if (i2 != 1) {
                if (i2 != 2) {
                    LJIILLIIL(creativeTemplate, i, r13, takoPageContext, str, str2, true);
                    return;
                } else {
                    getClass();
                    LJIIZILJ(creativeTemplate, i, r13, takoPageContext, str, str2, function0, true);
                    return;
                }
            }
            if (z) {
                LJIJJLI(creativeTemplate, i, str, str2);
            }
            if (function2 != null) {
                function2.invoke(creativeTemplate, Integer.valueOf(i));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0124  */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    /* JADX WARN: Type inference failed for: r0v21, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(boolean r19, X.03z4<? super com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabsResponse> r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238841A7a.LJIIL(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.03z4<? super X.C238931A7j> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C238881A7e
            if (r0 == 0) goto L24
            r7 = r9
            X.1A7e r7 = (X.C238881A7e) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r6 = 1
            if (r0 == 0) goto L36
            if (r0 != r6) goto L2e
            X.03KJ r5 = r7.LLJJIJI
            X.03KJ r3 = r7.LL
            goto L2a
        L24:
            X.1A7e r7 = new X.1A7e
            r7.<init>(r8, r9)
            goto L12
        L2a:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L5b
            return r1
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r1)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.util.concurrent.CancellationException -> L59
            X.1A7b r1 = new X.1A7b     // Catch: java.util.concurrent.CancellationException -> L59
            r0 = 0
            r1.<init>(r5, r3, r0)     // Catch: java.util.concurrent.CancellationException -> L59
            r7.LL = r3     // Catch: java.util.concurrent.CancellationException -> L59
            r7.LLJJIJI = r5     // Catch: java.util.concurrent.CancellationException -> L59
            r7.LLJJJ = r6     // Catch: java.util.concurrent.CancellationException -> L59
            java.lang.Object r1 = X.040A.LJI(r7, r2, r1)     // Catch: java.util.concurrent.CancellationException -> L59
            if (r1 != r4) goto L58
            return r4
        L58:
            return r1
        L59:
            r4 = move-exception
            goto L5c
        L5b:
            r4 = move-exception
        L5c:
            java.lang.Object r3 = r3.element
            if (r3 == 0) goto L74
            java.util.concurrent.atomic.AtomicReference<X.1A7j> r2 = X.C238841A7a.LJ
            java.lang.Object r1 = r5.element
        L64:
            boolean r0 = r2.compareAndSet(r3, r1)
            if (r0 != 0) goto L71
            java.lang.Object r0 = r2.get()
            if (r0 == r3) goto L64
            r6 = 0
        L71:
            java.lang.Boolean.valueOf(r6)
        L74:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238841A7a.LJJI(X.03z4):java.lang.Object");
    }
}
