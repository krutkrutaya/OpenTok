package X;

import com.ss.android.ugc.aweme.zerorating.internal.manager.request.ZeroRatingApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213040yyD {
    public static final 02zH<C213040yyD> LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(313));
    public final C213410yyo LIZ = (C213410yyo) C213410yyo.LIZJ.getValue();
    public List<ZeroRatingApi.EntranceInfo> LIZIZ;
    public List<? extends EnumC213070yyG> LIZJ;

    public final List<EnumC213070yyG> LIZ() {
        030F arrayList;
        EnumC213070yyG enumC213070yyG;
        if (this.LIZJ == null) {
            030F r6 = null;
            String string = this.LIZ.LIZIZ().getString("client_abilities", (String) null);
            if (!(string == null || string.length() == 0)) {
                try {
                    0N4Z.LIZ.getClass();
                    List listLIZIZ = 0N4Z.LIZIZ(Integer[].class, string);
                    arrayList = new ArrayList();
                    Iterator it = listLIZIZ.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        EnumC213070yyG.Companion.getClass();
                        EnumC213070yyG[] enumC213070yyGArrValues = EnumC213070yyG.values();
                        int length = enumC213070yyGArrValues.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                enumC213070yyG = null;
                                break;
                            }
                            enumC213070yyG = enumC213070yyGArrValues[i];
                            if (enumC213070yyG.getValue() == iIntValue) {
                                break;
                            }
                            i++;
                        }
                        if (enumC213070yyG != null) {
                            arrayList.add(enumC213070yyG);
                        }
                    }
                    030D.constructor-impl(arrayList);
                } catch (Throwable th) {
                    arrayList = new 030F(th);
                    030D.constructor-impl(arrayList);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(arrayList);
                if (th2 == null) {
                    r6 = arrayList;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parse client abilities failed: ");
                    sbLIZ.append(th2);
                    0N4E.LIZJ("ZeroRatingConfigCache", 02y4.LIZIZ(sbLIZ));
                }
                r6 = (List) r6;
            }
            this.LIZJ = r6;
        }
        return this.LIZJ;
    }

    public final void LIZIZ(List<ZeroRatingApi.EntranceInfo> list) {
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                EnumC213050yyE.Companion.getClass();
                if (EnumC213050yyE.stableEntranceTypeList.contains(((ZeroRatingApi.EntranceInfo) obj).entranceType)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ZeroRatingApi.EntranceInfo entranceInfo = (ZeroRatingApi.EntranceInfo) it.next();
                String str = entranceInfo.id;
                str.toString();
                String str2 = entranceInfo.entranceType;
                str2.toString();
                C213100yyJ.LJFF("zero_rating_stable_entrance", 02y9.LJIIJJI(new Pair[]{new Pair("entrance_id", str), new Pair("entrance_type", str2)}));
            }
            0N4Z.LIZ.getClass();
            String strLIZJ = 0N4Z.LIZJ(arrayList);
            if (!Intrinsics.LJI(this.LIZ.LIZIZ().getString("key_stable_entrance_info_list", (String) null), strLIZJ)) {
                this.LIZIZ = arrayList;
            }
            this.LIZ.LIZIZ().storeString("key_stable_entrance_info_list", strLIZJ);
            0N4E.LIZ("ZeroRatingConfigCache", "save entrance info list");
        }
    }

    public final void LIZJ(List<? extends EnumC213070yyG> list) {
        String strLIZJ;
        this.LIZJ = list;
        C213410yyo c213410yyo = this.LIZ;
        if (list != null) {
            0N4Z r3 = 0N4Z.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<? extends EnumC213070yyG> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(it.next().getValue()));
            }
            r3.getClass();
            strLIZJ = 0N4Z.LIZJ(arrayList);
        } else {
            strLIZJ = null;
        }
        c213410yyo.LIZIZ().storeString("client_abilities", strLIZJ);
    }
}
