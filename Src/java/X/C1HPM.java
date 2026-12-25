package X;

import Y.AfS144S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS31S0001000_35_I1;
import kotlin.jvm.internal.AwS58S0500000_35_I1;

/* renamed from: X.1HPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPM {
    public static final C1HPM LIZ = new C1HPM();
    public static final ConcurrentHashMap<Integer, C1HPN> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, Boolean> LIZJ = new ConcurrentHashMap<>();
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return;
        }
        C1HPN c1hpnRemove = LIZIZ.remove(Integer.valueOf(System.identityHashCode(videoPublishEditModel)));
        if (c1hpnRemove != null) {
            03Bu r0 = c1hpnRemove.LIZ;
            if (r0 != null) {
                r0.dispose();
            }
            c1hpnRemove.LIZ(C1HPO.LLJJIJIL);
        }
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (LIZJ.containsKey(Integer.valueOf(System.identityHashCode(videoPublishEditModel)))) {
            return;
        }
        LIZ(videoPublishEditModel);
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        String mMusicPath;
        return (videoPublishEditModel.creativeModel.musicBuzModel.music == null || (mMusicPath = videoPublishEditModel.getMMusicPath()) == null || mMusicPath.length() == 0) ? false : true;
    }

    public static String LJ(VideoPublishEditModel videoPublishEditModel) {
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        if (musicObject == null) {
            return "";
        }
        long j = musicObject.id;
        return j != 0 ? String.valueOf(j) : "";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 19fd LJFF(VideoPublishEditModel videoPublishEditModel, C1HPN c1hpn, boolean z, long j, boolean z2) throws 09uT {
        String str;
        long j2 = j;
        C1HPO c1hpo = z2 ? C1HPO.LL : c1hpn.LIZJ;
        int iOrdinal = c1hpo.ordinal();
        if (iOrdinal == 0) {
            str = "loading";
        } else if (iOrdinal == 1) {
            str = "success";
        } else if (iOrdinal == 2) {
            str = "failed";
        } else {
            if (iOrdinal != 3) {
                throw new 09uT();
            }
            str = "cancelled";
        }
        String str2 = z2 ? "timeout" : !z ? "no_wait" : "finished";
        boolean z3 = LIZLLL(videoPublishEditModel) && c1hpo == C1HPO.LLJJIJI;
        long j3 = 0;
        if (!z) {
            j2 = 0;
        }
        if (c1hpo == C1HPO.LL || c1hpn.LIZLLL <= 0 || c1hpn.LJ <= 0) {
            j3 = -1;
        } else {
            long j4 = c1hpn.LJ - c1hpn.LIZLLL;
            if (j4 >= 0) {
                j3 = j4;
            }
        }
        return new 19fd(str, str2, LJ(videoPublishEditModel), z3, j2, j3);
    }

    public static 03Bu LJI(Context context, VideoPublishEditModel videoPublishEditModel) {
        int iIdentityHashCode = System.identityHashCode(videoPublishEditModel);
        ConcurrentHashMap<Integer, C1HPN> concurrentHashMap = LIZIZ;
        C1HPN c1hpn = concurrentHashMap.get(Integer.valueOf(iIdentityHashCode));
        if (c1hpn != null) {
            return c1hpn.LIZ;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            return null;
        }
        09dY r0 = 0DrL.LIZIZ();
        03zJ r9 = new 03zJ();
        C1HPN c1hpn2 = new C1HPN(r9, r0);
        AwS58S0500000_35_I1 awS58S0500000_35_I1 = new AwS58S0500000_35_I1(r9, c1hpn2, context, videoPublishEditModel, activityLIZ, 5);
        C1HPQ.LIZ.getClass();
        long jLongValue = ((Number) C1HPQ.LIZIZ.getValue()).longValue();
        if (jLongValue < 0 || jLongValue <= 0) {
            awS58S0500000_35_I1.invoke();
        } else {
            r9.LIZ(03D3.LJLLI(jLongValue, TimeUnit.MILLISECONDS).LJLI(new AfS144S0100000_35_I1(awS58S0500000_35_I1, 9), new AfS144S0100000_35_I1(c1hpn2, 10)));
        }
        if (19g5.LIZ()) {
            C1HPN c1hpnPutIfAbsent = concurrentHashMap.putIfAbsent(Integer.valueOf(iIdentityHashCode), c1hpn2);
            if (c1hpnPutIfAbsent != null) {
                03Bu r02 = c1hpn2.LIZ;
                if (r02 != null) {
                    r02.dispose();
                }
                c1hpn2.LIZ(C1HPO.LLJJIJIL);
                return c1hpnPutIfAbsent.LIZ;
            }
            c1hpn2.LIZIZ.LIZLLL(new AwS31S0001000_35_I1(iIdentityHashCode, 21));
        }
        return c1hpn2.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r30, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r31, X.03z4<? super X.19fd> r32) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HPM.LIZJ(android.content.Context, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.03z4):java.lang.Object");
    }
}
