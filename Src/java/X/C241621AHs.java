package X;

import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.text.Regex;

/* renamed from: X.1AHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241621AHs {
    public static final void LIZ(TemplateData templateData, List<String> list) {
        String strLJJLIIIJLJLI;
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            return;
        }
        02zH r0 = 04Fs.LJIIIZ;
        0CMA r02 = 04G8.LIZIZ().LIZLLL;
        templateData.LJIILLIIL("abParams", r02 != null ? r02.getABParamsValue(strLJJLIIIJLJLI) : null);
    }

    public static final void LIZIZ(TemplateData templateData, 03cw r8) {
        String strH92;
        C239351A8z c239351A8z;
        TakoInteractGuideData takoInteractGuideData;
        Map<String, ? extends Object> map;
        C239351A8z c239351A8z2;
        String str;
        C239351A8z c239351A8z3;
        Set<Map.Entry<String, String>> setEntrySet;
        String str2 = null;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r8, ITakoContextAbility.class, (String) null);
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(r8, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoContextAbility != null) {
            Map<String, String> commonParams = iTakoContextAbility.getCommonParams();
            if (commonParams != null && (setEntrySet = commonParams.entrySet()) != null) {
                Iterator<T> it = setEntrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    templateData.LJIILLIIL(LIZLLL((String) entry.getKey()), entry.getValue());
                }
            }
            AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2 = iTakoContextAbility.ge2();
            if (abstractC239561A9uGe2 != null && (c239351A8z3 = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
                str2 = c239351A8z3.LLJJJ;
            }
        }
        String strLIZLLL = LIZLLL("group_id");
        0CDJ.LIZ.getClass();
        String strLIZJ = 0CDJ.LIZJ(str2);
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        templateData.LJIILLIIL(strLIZLLL, strLIZJ);
        String strLIZLLL2 = LIZLLL("last_feed_group_id");
        String strLIZLLL3 = 0CDJ.LIZLLL(str2);
        templateData.LJIILLIIL(strLIZLLL2, strLIZLLL3 != null ? strLIZLLL3 : "");
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null || strH92.length() <= 0) {
            strH92 = "full_screen";
        }
        templateData.LJIILLIIL("screenType", strH92);
        if (iTakoContextAbility != null) {
            AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22 = iTakoContextAbility.ge2();
            if (abstractC239561A9uGe22 != null && (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) != null && (str = c239351A8z2.LLJJIJIL) != null && 03Tx.LIZ(str)) {
                templateData.LJIILLIIL("searchKeyword", str);
            }
            AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23 = iTakoContextAbility.ge2();
            if (abstractC239561A9uGe23 == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) == null || (takoInteractGuideData = c239351A8z.LLLIIL) == null || (map = takoInteractGuideData.entrancePassthroughParams) == null) {
                return;
            }
            for (Map.Entry<String, ? extends Object> entry2 : map.entrySet()) {
                templateData.LJIILLIIL(entry2.getKey(), entry2.getValue());
            }
        }
    }

    public static final void LIZJ(TemplateData templateData, List<String> list, 03cw r6) {
        Map<String, Object> mapAo1;
        if (list != null) {
            for (String str : list) {
                try {
                    Object obj = null;
                    ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r6, ITakoContextAbility.class, (String) null);
                    if (iTakoContextAbility != null && (mapAo1 = iTakoContextAbility.Ao1()) != null) {
                        obj = mapAo1.get(str);
                    }
                    templateData.LJIILLIIL(str, obj);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public static final String LIZLLL(String str) {
        return new Regex("_(\\w)", C0DmB.IGNORE_CASE).replace(str, AFwS216S0000000_32_I1.get$arr$(1));
    }
}
