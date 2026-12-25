package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;

/* renamed from: X.0KvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76320KvD {
    public static final 02zH LIZ = 02zF.LIZJ(new C76330KvE());

    public static int LIZ(String str, EnumC68380KiP enumC68380KiP) throws 09uT {
        C0G42 c0g42LIZIZ;
        C0G4G c0g4g;
        FrequencyMarkRecord frequencyMarkRecordLJ;
        Integer num;
        if (!C68080Khv.LIZ(str)) {
            return LIZJ(str, enumC68380KiP);
        }
        C68070Khu c68070Khu = C68070Khu.LIZ;
        c68070Khu.getClass();
        EnumC04120G3v enumC04120G3vLIZLLL = C68070Khu.LIZLLL(enumC68380KiP);
        if (enumC04120G3vLIZLLL == null || (c0g42LIZIZ = c68070Khu.LIZIZ(str)) == null || !c0g42LIZIZ.LIZJ().contains(enumC04120G3vLIZLLL) || (c0g4g = (C0G4G) 03SI.LJJLIIIIJ(c0g42LIZIZ.LIZIZ(enumC04120G3vLIZLLL))) == null || (frequencyMarkRecordLJ = c0g4g.LJ(C68070Khu.LIZJ())) == null || (num = frequencyMarkRecordLJ.count) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static long LIZIZ(String str, EnumC68380KiP enumC68380KiP) throws 09uT {
        C0G42 c0g42LIZIZ;
        C0G4G c0g4g;
        FrequencyMarkRecord frequencyMarkRecordLJ;
        Long l;
        if (!C68080Khv.LIZ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(enumC68380KiP);
            sbLIZ.append("_time");
            return ((Keva) LIZ.getValue()).getLong(02y4.LIZIZ(sbLIZ), 0L);
        }
        C68070Khu c68070Khu = C68070Khu.LIZ;
        c68070Khu.getClass();
        EnumC04120G3v enumC04120G3vLIZLLL = C68070Khu.LIZLLL(enumC68380KiP);
        if (enumC04120G3vLIZLLL == null || (c0g42LIZIZ = c68070Khu.LIZIZ(str)) == null || !c0g42LIZIZ.LIZJ().contains(enumC04120G3vLIZLLL) || (c0g4g = (C0G4G) 03SI.LJJLIIIIJ(c0g42LIZIZ.LIZIZ(enumC04120G3vLIZLLL))) == null || (frequencyMarkRecordLJ = c0g4g.LJ(C68070Khu.LIZJ())) == null || (l = frequencyMarkRecordLJ.lastShowTimeMs) == null) {
            return 0L;
        }
        long jLongValue = l.longValue();
        if (jLongValue > 0) {
            return jLongValue / 1000;
        }
        return 0L;
    }

    public static int LIZJ(String str, EnumC68380KiP enumC68380KiP) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(enumC68380KiP);
        sbLIZ.append("_count");
        return ((Keva) LIZ.getValue()).getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static void LIZLLL(String str, EnumC68380KiP enumC68380KiP) {
        EnumC04120G3v enumC04120G3v;
        C0G42 c0g42LIZIZ;
        if (!C68080Khv.LIZ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(enumC68380KiP);
            sbLIZ.append("_count");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            02zH r2 = LIZ;
            ((Keva) r2.getValue()).storeInt(strLIZIZ, LIZJ(str, enumC68380KiP) + 1);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('_');
            sbLIZ2.append(enumC68380KiP);
            sbLIZ2.append("_time");
            ((Keva) r2.getValue()).storeLong(02y4.LIZIZ(sbLIZ2), System.currentTimeMillis() / 1000);
            return;
        }
        C68070Khu c68070Khu = C68070Khu.LIZ;
        c68070Khu.getClass();
        int i = C76340KvF.LIZIZ[enumC68380KiP.ordinal()];
        if (i == 1) {
            enumC04120G3v = EnumC04120G3v.SHOW;
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            enumC04120G3v = EnumC04120G3v.CLICK;
        }
        if (enumC04120G3v == null || (c0g42LIZIZ = c68070Khu.LIZIZ(str)) == null) {
            return;
        }
        String strLIZJ = C68070Khu.LIZJ();
        09UP.LJI.getClass();
        long serverTimeMills = 09UP.LJI().getServerTimeMills();
        09UP.LJI.getClass();
        c0g42LIZIZ.LIZ(enumC04120G3v, strLIZJ, serverTimeMills, 09UP.LJI().getServerTimeMills());
    }
}
