package X;

import Y.ARunnableS27S0110000_28_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;
import com.ss.android.ugc.nearby.settings.NearbyFakeRefreshConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

@06mP
/* renamed from: X.12IH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IH {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(757));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(758));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(759));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(753));
    public static final 02zH LJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(754));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(755));
    public static final 02zH LJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(756));
    public static final 0A4G<String> LJII = new 0A4G<>();
    public static final 0A4G<String> LJIIIIZZ = new 0A4G<>();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    public static INearbyApi.UnimpressVideos LIZ(boolean z) {
        ?? LLIIL;
        ?? LLIIL2;
        if (!LJIIIIZZ()) {
            return null;
        }
        if (LJI().isEmpty() && LJII().isEmpty()) {
            return null;
        }
        if (z) {
            0A4G r0 = LJI();
            LLIIL = new ArrayList();
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!LJ().contains(next)) {
                    LLIIL.add(next);
                }
            }
            0A4G r02 = LJII();
            LLIIL2 = new ArrayList();
            Iterator it3 = r02.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (!LJFF().contains(next2)) {
                    LLIIL2.add(next2);
                }
            }
        } else {
            LLIIL = 03SI.LLIIL(LJI());
            LLIIL2 = 03SI.LLIIL(LJII());
        }
        if (LLIIL.isEmpty() && LLIIL2.isEmpty()) {
            return null;
        }
        return new INearbyApi.UnimpressVideos((List) LLIIL, (List) LLIIL2);
    }

    public static void LIZIZ() {
        if (LJIIIIZZ()) {
            02yS.LIZLLL().execute(new Runnable() { // from class: X.12II
                public static void LIZ() {
                    C12IH.LJIIL("nearby_unimpress_aweme_ids", C12IH.LJI());
                    C12IH.LJIIL("nearby_unimpress_group_ids", C12IH.LJII());
                    C12IH.LJIIL("nearby_cached_aweme_ids", C12IH.LIZJ());
                    C12IH.LJIIL("nearby_cached_group_ids", C12IH.LIZLLL());
                    C12IH.LJIIL("nearby_fake_refresh_cached_aweme_ids", C12IH.LJ());
                    C12IH.LJIIL("nearby_fake_refresh_cached_group_ids", C12IH.LJFF());
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NearbyDuplicationManager@d9fe.flushPendingRemovals$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NearbyDuplicationManager@d9fe.flushPendingRemovals$1");
                    }
                    02xm.LIZIZ("NearbyDuplicationManager@d9fe.flushPendingRemovals$1");
                }
            });
        }
    }

    public static 0A4G LIZJ() {
        return (0A4G) LIZLLL.getValue();
    }

    public static 0A4G LIZLLL() {
        return (0A4G) LJ.getValue();
    }

    public static 0A4G LJ() {
        return (0A4G) LJFF.getValue();
    }

    public static 0A4G LJFF() {
        return (0A4G) LJI.getValue();
    }

    public static 0A4G LJI() {
        return (0A4G) LIZIZ.getValue();
    }

    public static 0A4G LJII() {
        return (0A4G) LIZJ.getValue();
    }

    public static boolean LJIIIIZZ() {
        return ((Boolean) C12IJ.LIZ.getValue()).booleanValue() || NearbyFakeRefreshConfig.LIZJ();
    }

    public static void LJIIIZ(String str, String str2) {
        if (LJIIIIZZ()) {
            LJI().size();
            LJII().size();
            LIZJ().size();
            LIZLLL().size();
            LJ().size();
            LJFF().size();
            if (03Tx.LIZ(str)) {
                LJI().remove(str);
                LIZJ().remove(str);
                LJ().remove(str);
                LJII.add(str);
            }
            if (03Tx.LIZ(str2)) {
                LJII().remove(str2);
                LIZLLL().remove(str2);
                LJFF().remove(str2);
                LJIIIIZZ.add(str2);
            }
        }
    }

    public static Set LJIIJ(String str) {
        Keva keva = (Keva) LIZ.getValue();
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        List listLJJJLL = 03SI.LJJJLL(keva.getStringSet(02y4.LIZIZ(sbLIZ), 03D8.INSTANCE));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public static void LJIIJJI(List list, boolean z) {
        if (!LJIIIIZZ() || list == null || list.isEmpty()) {
            return;
        }
        02yS.LJFF().execute(new ARunnableS27S0110000_28_I1(list, z, 3));
    }

    public static void LJIIL(String str, 0A4G r4) {
        if (r4.size() > 200) {
            r4 = 03SI.LLILII(03SI.LLI(r4, 200));
        }
        Keva keva = (Keva) LIZ.getValue();
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        keva.storeStringSet(02y4.LIZIZ(sbLIZ), r4);
    }
}
