package X;

import Y.ADListenerS432S0100000_40_I1;
import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.experiment.PoiThirdPartyDisclaimerSettings;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS11S3100000_40_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1SJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SJ2 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(539));

    public static PoiThirdPartyDisclaimerSettings.DisclaimerData LIZ() {
        return (PoiThirdPartyDisclaimerSettings.DisclaimerData) LIZ.getValue();
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        Object objOpt;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("enter_method", str2, linkedHashMap);
        09hP.LJJIFFI("button_name", str4, linkedHashMap);
        if (str3 != null) {
            try {
                JSONObject jSONObject = new JSONObject(str3);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                        linkedHashMap.put(next, objOpt.toString());
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        047M.LJIIZILJ("click_disclaimer_panel", linkedHashMap);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(Context context, FragmentManager fragmentManager, 1EbX r23, String str, String str2, String str3, C1SEK c1sek, int i) throws 09uT {
        Object objOpt;
        CharSequence charSequenceConcat;
        C1SEK c1sek2 = c1sek;
        if ((i & 256) != 0) {
            c1sek2 = null;
        }
        boolean z = m.LJIIIZ().LJIIJJI(31744, 0, "poi_disclaimer_interaction_opt", true) == 1;
        12W8 r2 = new 12W8();
        if (Intrinsics.LJI(LIZ().useLogo, Boolean.TRUE)) {
            0t43 r3 = new 0t43();
            PoiThirdPartyDisclaimerSettings.LIZ.getClass();
            Intrinsics.LJI(PoiThirdPartyDisclaimerSettings.LIZ().logoKey, "Data_Privacy_Light");
            r3.LIZ = 2130968663;
            r2.LIZ = r3.LIZ(context);
            r2.LIZLLL = 2;
        }
        String str4 = LIZ().title;
        if (str4 != null) {
            r2.LJ = str4;
        }
        String str5 = LIZ().subTitle;
        if (str5 != null) {
            r2.LJFF = str5;
        }
        ArrayList arrayList = new ArrayList();
        List<PoiThirdPartyDisclaimerSettings.Content> list = LIZ().contentList;
        if (list != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PoiThirdPartyDisclaimerSettings.Content content = (PoiThirdPartyDisclaimerSettings.Content) obj;
                if ((i2 != 0 || r23 != 1EbX.CLAIM) && (charSequenceConcat = content.contentFormat) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    List<PoiThirdPartyDisclaimerSettings.HighLightWord> list2 = content.highLightWords;
                    if (list2 != null) {
                        for (PoiThirdPartyDisclaimerSettings.HighLightWord highLightWord : list2) {
                            String str6 = highLightWord.name;
                            if (str6 != null) {
                                arrayList2.add(new Pair(str6, highLightWord.url));
                            }
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        int i4 = 0;
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(charSequenceConcat, new String[]{"%s"}, 0, 6);
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj2 : listLJJLIIIJLLLLLLLZ) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            arrayList3.add(obj2);
                            Pair pair = (Pair) 03SI.LJJLIIIJ(i4, arrayList2);
                            if (pair != null) {
                                0OeB r8 = new 0OeB();
                                r8.LIZJ = (String) pair.getFirst();
                                r8.LIZIZ(42);
                                r8.LIZIZ = false;
                                r8.LIZLLL(5);
                                r8.LJI = true;
                                r8.LJIIIIZZ = new AwS393S0200000_21_I1(pair, context, 93);
                                arrayList3.add(r8.LIZ(context));
                            }
                            i4 = i5;
                        }
                        CharSequence[] charSequenceArr = (CharSequence[]) arrayList3.toArray(new CharSequence[0]);
                        charSequenceConcat = TextUtils.concat((CharSequence[]) Arrays.copyOf(charSequenceArr, charSequenceArr.length));
                    }
                    arrayList.add(new 0fXm(charSequenceConcat, content.hasDot));
                }
                i2 = i3;
            }
        }
        if (!arrayList.isEmpty()) {
            r2.LIZLLL(arrayList);
        }
        int i6 = 1EbY.LIZ[r23.ordinal()];
        if (i6 == 1) {
            r2.LJI(LIZ().clickBtnWord, new AwS11S3100000_40_I1(str, str2, str3, c1sek2, 0));
        } else {
            if (i6 != 2) {
                throw new 09uT();
            }
            r2.LJI(LIZ().jumpBtnWord, new AwS11S3100000_40_I1(str, str2, str3, c1sek2, 1));
        }
        r2.LJIILLIIL = true;
        boolean z2 = true ^ z;
        TuxSheet tuxSheet = r2.LIZIZ().LIZ;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = z2;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIL = z2;
        ((BaseSheet) tuxSheet).LL = new 1Gf5(str, str2, str3, (Function0) null);
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS432S0100000_40_I1(null, 11);
        tuxSheet.show(fragmentManager, "poi_third_party_disclaimer");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("enter_method", str2, linkedHashMap);
        if (str3 != null) {
            try {
                JSONObject jSONObject = new JSONObject(str3);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                        linkedHashMap.put(next, objOpt.toString());
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        047M.LJIIZILJ("show_disclaimer_panel", linkedHashMap);
    }
}
