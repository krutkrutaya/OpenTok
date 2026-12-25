package X;

import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS109S1200000_28_I1;
import kotlin.jvm.internal.AwS136S0400000_28_I1;
import kotlin.jvm.internal.AwS21S2200000_28_I1;
import kotlin.jvm.internal.AwS34S2200000_28_I1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1368211qq implements 0mqG {
    public final Fragment LL;

    public C1368211qq(Fragment fragment) {
        this.LL = fragment;
    }

    public static void LIZIZ(Context context, String str) {
        07if.LIZ().LLIL(context, UriProtector.parse("aweme://poi_third_party").buildUpon().appendQueryParameter("url", str).appendQueryParameter("mob_extra", "").appendQueryParameter("start_time", String.valueOf(System.currentTimeMillis())).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.CharSequence] */
    public final void LIZ(EnumC1211311Fv enumC1211311Fv, C11705110d c11705110d, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map) throws JSONException {
        Context context;
        String str;
        FragmentManager supportFragmentManager;
        boolean z;
        0Rvn r0;
        Fragment fragment = this.LL;
        if (fragment == null || (context = fragment.getContext()) == null) {
            return;
        }
        Object obj = map != null ? map.get("url") : null;
        if ((obj instanceof String) && (str = (String) obj) != null && 03Tx.LIZ(str)) {
            String enterFrom = (c11705110d == null || (r0 = c11705110d.LIZLLL) == null) ? null : r0.getEnterFrom();
            String str2 = C11806114a.LIZ[enumC1211311Fv.ordinal()] == 1 ? "click_bottom_bar" : "click_button";
            02LM activity = fragment.getActivity();
            if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
                C1369211r0 c1369211r0 = new AbstractC14433127b() { // from class: X.11r0
                    @Override // X.AbstractC14433127b, fiq.a
                    public final boolean LIZIZ() {
                        String curUserId = 03j7.LJFF().getCurUserId();
                        Keva keva = this.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("poi_website_disclaimer");
                        sbLIZ.append("_count_");
                        sbLIZ.append(curUserId);
                        return keva.getInt(02y4.LIZIZ(sbLIZ), 0) >= 1;
                    }

                    @Override // fiq.a
                    public final String LIZLLL() {
                        return "poi_website_disclaimer";
                    }

                    @Override // fiq.a
                    public final int LJ() {
                        return 1;
                    }

                    @Override // X.AbstractC14433127b
                    public final int LJII() {
                        return Integer.MAX_VALUE;
                    }
                };
                if (!c1369211r0.LIZIZ()) {
                    c1369211r0.LJI(true);
                    String str3 = c11705110d != null ? c11705110d.LIZ : null;
                    final PageFinder pageFinderVia = PageFinder.via(fragment);
                    AwS109S1200000_28_I1 awS109S1200000_28_I1 = new AwS109S1200000_28_I1(this, context, str, 8);
                    AwS136S0400000_28_I1 awS136S0400000_28_I1 = new AwS136S0400000_28_I1(this, enumC1211311Fv, c11705110d, poiDetailResponse, 1);
                    C12W8 c12w8 = new C12W8();
                    0t43 r1 = new 0t43();
                    r1.LIZ = 2130968663;
                    c12w8.LIZ = r1.LIZ(context);
                    c12w8.LIZLLL = 2;
                    c12w8.LJ = 07So.LJFF(2131863061);
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(07So.LJFF(2131853732), new String[]{"\n\n"}, 0, 6);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                    Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(c0.LJLJJI((String) it2.next()).toString());
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (((String) next).length() > 0) {
                            arrayList2.add(next);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        ?? Concat = (String) it4.next();
                        Regex regex = new Regex("\\{\\{(.+?)\\}\\}");
                        if (regex.containsMatchIn((CharSequence) Concat)) {
                            String strLJFF = 07So.LJFF(2131853736);
                            ArrayList arrayList4 = new ArrayList();
                            int i = 0;
                            for (MatchResult matchResult : Regex.findAll$default(regex, (CharSequence) Concat, 0, 2, (Object) null)) {
                                arrayList4.add(Concat.substring(i, ((03BF) matchResult.LIZIZ()).LL));
                                0OeB r12 = new 0OeB();
                                r12.LIZJ = strLJFF;
                                r12.LIZIZ(42);
                                r12.LIZIZ = false;
                                r12.LIZLLL(5);
                                r12.LJI = true;
                                String str4 = enterFrom;
                                String str5 = str3;
                                r12.LJIIIIZZ = new AwS34S2200000_28_I1(pageFinderVia, str4, str2, str5, awS136S0400000_28_I1, 3);
                                arrayList4.add(r12.LIZ(context));
                                i = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
                                enterFrom = str4;
                                str3 = str5;
                            }
                            arrayList4.add(Concat.substring(i));
                            z = false;
                            CharSequence[] charSequenceArr = (CharSequence[]) arrayList4.toArray(new CharSequence[0]);
                            Concat = TextUtils.concat((CharSequence[]) Arrays.copyOf(charSequenceArr, charSequenceArr.length));
                        } else {
                            z = false;
                        }
                        arrayList3.add(new 0fXm((CharSequence) Concat, z));
                    }
                    c12w8.LIZLLL(arrayList3);
                    final String str6 = str2;
                    c12w8.LJI(07So.LJFF(2131863060), new AwS21S2200000_28_I1(pageFinderVia, enterFrom, str6, str3, awS109S1200000_28_I1, 4));
                    c12w8.LJIILLIIL = true;
                    TuxSheet tuxSheet = c12w8.LIZIZ().LIZ;
                    ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
                    tuxSheet.LLLILZ = false;
                    final Function0 function0 = null;
                    final String str7 = enterFrom;
                    final String str8 = str3;
                    ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener(pageFinderVia, str7, str6, str8, function0) { // from class: X.11qw
                        public final /* synthetic */ Function0<Unit> LL;
                        public final /* synthetic */ String LLJJIJI;
                        public final /* synthetic */ String LLJJIJIIJIL;
                        public final /* synthetic */ PageFinder LLJJIJIL;

                        {
                            this.LL = function0;
                            this.LLJJIJIIJIL = str8;
                        }

                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) throws JSONException {
                            Function0<Unit> function02 = this.LL;
                            if (function02 != null) {
                                function02.invoke();
                            }
                            C1368911qx.LIZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, "cancel");
                        }
                    };
                    tuxSheet.show(supportFragmentManager, "poi_website_disclaimer");
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("enter_from", enterFrom);
                    jSONObject.put("enter_method", "click_website_button");
                    jSONObject.put("poi_id", str3);
                    0CRS.LIZJ("show_disclaimer_panel", jSONObject, new 0DyJ(pageFinderVia));
                    return;
                }
            }
            LIZIZ(context, str);
        }
    }
}
