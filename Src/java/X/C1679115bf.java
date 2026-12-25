package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import java.util.List;

/* renamed from: X.15bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1679115bf {
    public static C15bL LIZ(long j, long j2) {
        long j3;
        long j4;
        MutableLiveData mutableLiveDataLJJJJ;
        List<C2191417iI> list;
        ILiveMatchService iLiveMatchServiceLIZJ = 04jJ.LIZJ(ILiveMatchService.class);
        long j5 = 0;
        if (iLiveMatchServiceLIZJ.VW1() == 0RXi.MATCH_TYPE_INDIVIDUAL) {
            0SC5 r15 = iLiveMatchServiceLIZJ.G21(false);
            if (r15 == null || (mutableLiveDataLJJJJ = r15.LJJJJ()) == null || (list = (List) mutableLiveDataLJJJJ.getValue()) == null) {
                j4 = -1;
            } else {
                j4 = -1;
                long j6 = -1;
                for (C2191417iI c2191417iI : list) {
                    if (c2191417iI.LIZ != r15.LJIL()) {
                        if (j4 == -1 || c2191417iI.LIZIZ < j4) {
                            j4 = c2191417iI.LIZIZ;
                        }
                        if (j6 == -1 || c2191417iI.LIZIZ > j6) {
                            j6 = c2191417iI.LIZIZ;
                        }
                    }
                }
                if (j6 != -1 && j < j6) {
                    j3 = j6 - j;
                }
                if (j4 != -1 && j > j4) {
                    j5 = j - j4;
                }
            }
            j3 = 0;
            if (j4 != -1) {
                j5 = j - j4;
            }
        } else if (j < j2) {
            j3 = j2 - j;
        } else {
            j3 = 0;
            if (j > j2) {
                j5 = j - j2;
            }
        }
        return new C15bL(j3, j5);
    }
}
