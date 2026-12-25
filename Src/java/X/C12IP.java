package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedSharePlayerViewModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12IP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IP {
    public static String LIZ;
    public static String LIZIZ;
    public static WeakReference<C12IU> LIZJ;
    public static 03Pk LIZLLL;
    public static final ConcurrentHashMap<String, Integer> LJ = new ConcurrentHashMap<>();

    public static int LIZ(C12IT c12it) {
        int currentPosition;
        String str = c12it.LLJJIJI;
        if (str == null) {
            return 0;
        }
        boolean z = c12it.LLJJJ;
        if (z) {
            0TSR r0 = c12it.LLJL;
            if (r0 != null && (currentPosition = r0.getCurrentPosition()) >= 0) {
                c12it.LLJJIJIL = currentPosition;
            }
            if (c12it.LLJJJ) {
                c12it.LLJJJJ.LJFF(!c12it.LLJLILLLLZIIL);
            }
            c12it.LLJJJ = false;
            0TSR r02 = c12it.LLJL;
            if (r02 != null) {
                Integer numValueOf = Integer.valueOf(r02.LIZLLL());
                if (numValueOf.intValue() >= 0) {
                    c12it.LLJJIJIL = numValueOf.intValue();
                }
            }
            AwS369S0200000_28_I1 awS369S0200000_28_I1 = c12it.LLJJJJJIL;
            if (awS369S0200000_28_I1 != null) {
                awS369S0200000_28_I1.invoke(Boolean.FALSE);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("photo onEnterDetailPage aid=");
            sbLIZ.append(c12it.LLJJIJI);
            sbLIZ.append(", index=");
            sbLIZ.append(c12it.LLJJIJIL);
            02y4.LIZIZ(sbLIZ);
            int i = c12it.LLJJIJIL;
            i = i >= 0 ? i : 0;
            LJ(str);
            LIZIZ = str;
            03Pk r03 = c12it.LLJLIL;
            if (r03 != null) {
                r03.LJJLIIIIJ((OnUIPlayListener) null);
                c12it.LLJLIL = null;
                c12it.LLJJJIL = true;
                LIZLLL = r03;
                09Nb r2 = 09Nb.LIZIZ();
                r2.LIZ = r03;
                r2.LIZIZ = str;
                r2.LIZJ = -1L;
                r2.LJIIL = i;
            }
        }
        LJ.put(str, Integer.valueOf(i));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("beforeEnterPhotoDetail aid=");
        sbLIZ2.append(str);
        sbLIZ2.append(", pos=");
        sbLIZ2.append(i);
        sbLIZ2.append(", wasPlaying=");
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
        return i;
    }

    public static void LIZIZ(C12IU c12iu) {
        02LM r1;
        02LM context = c12iu.LL.getContext();
        if (!(context instanceof 02LM) || (r1 = context) == null) {
            return;
        }
        FeedSharePlayerViewModel viewModel = FeedSharePlayerViewModel.Companion.getViewModel(r1);
        if (viewModel.player != null) {
            viewModel.player = null;
        }
    }

    public static void LIZJ(String str) {
        if (str == null) {
            return;
        }
        if (Intrinsics.LJI(str, LIZIZ)) {
            LIZIZ = null;
            09Nb.LIZIZ().LJIIL = -1;
            LJ(str);
        }
        if (Intrinsics.LJI(str, LIZ)) {
            WeakReference<C12IU> weakReference = LIZJ;
            C12IU c12iu = weakReference != null ? weakReference.get() : null;
            LIZ = null;
            LIZJ = null;
            LJ(str);
            if (c12iu != null) {
                c12iu.LLJJIJIL = false;
                LIZIZ(c12iu);
            }
        }
    }

    public static boolean LIZLLL(String str) {
        if (str != null) {
            return Intrinsics.LJI(str, LIZ) || Intrinsics.LJI(str, LIZIZ);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String r4) {
        /*
            X.09Nb r3 = X.09Nb.LIZIZ()
            X.03Pk r2 = X.C12IP.LIZLLL
            r1 = 0
            X.C12IP.LIZLLL = r1
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L17
            if (r2 == 0) goto L2a
            X.03Pk r0 = r3.LIZ
            if (r0 != r2) goto L1b
        L17:
            r3.LIZ = r1
            if (r2 == 0) goto L2a
        L1b:
            X.03Pk r0 = X.03Pu.LJJIIZI()
            if (r2 == r0) goto L2a
            boolean r0 = r2.isPlaying()
            if (r0 != 0) goto L2a
            r2.release()
        L2a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12IP.LJ(java.lang.String):void");
    }

    public static void LJFF(int i, String str) {
        if (str == null || str.length() == 0 || i < 0) {
            return;
        }
        LJ.put(str, Integer.valueOf(i));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("savePhotoIndex aid=");
        sbLIZ.append(str);
        sbLIZ.append(", index=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJI(C12IU c12iu) {
        Aweme aweme;
        String str = LIZ;
        boolean z = false;
        if (str == null || !Intrinsics.LJI(str, c12iu.LLJJIJI)) {
            return false;
        }
        09Nb r2 = 09Nb.LIZIZ();
        03Pk r7 = r2.LIZ;
        if (r7 != null && Intrinsics.LJI(r2.LIZIZ, c12iu.LLJJIJI) && Intrinsics.LJI(r7.LJLLI(), c12iu.LLJJIJI)) {
            r2.LIZ = null;
            if (LIZLLL == r7) {
                LIZLLL = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachSharedPlayer aid=");
            sbLIZ.append(c12iu.LLJJIJI);
            sbLIZ.append(", position=");
            sbLIZ.append(r7.getCurrentPosition());
            02y4.LIZIZ(sbLIZ);
            c12iu.LLJJJJ = r7;
            c12iu.LLJJIJIL = false;
            c12iu.LLJJJ.LIZIZ(c12iu.LLJJIJIIJIL, c12iu.LLJJJIL);
            C1470912Hr.LIZ(c12iu);
            c12iu.LIZIZ(c12iu.LLJJL, c12iu.LLJJLIIIJLLLLLLLZ);
            r7.LJJLIIIIJ(c12iu.LLJLLL);
            Surface surface = c12iu.LLJJJJJIL;
            if (surface != null) {
                r7.setSurface(surface);
            }
            boolean zIsPlaying = r7.isPlaying();
            if (!zIsPlaying && (aweme = c12iu.LLJJJIL) != null) {
                03Pk r0 = c12iu.LLJJJJ;
                c12iu.LJFF(r7, aweme, r0 != null ? (int) r0.getCurrentPosition() : 0);
            }
            r7.LJJIIJ();
            c12iu.LJI();
            00fM.v1(c12iu.LL, 0);
            z = true;
            if (zIsPlaying) {
                c12iu.LLJJJ.LIZJ(!c12iu.LLJL);
            }
            AwS369S0200000_28_I1 awS369S0200000_28_I1 = c12iu.LLJLILLLLZIIL;
            if (awS369S0200000_28_I1 != null) {
                awS369S0200000_28_I1.invoke(Boolean.TRUE);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tryReclaim shared player aid=");
            sbLIZ2.append(c12iu.LLJJIJI);
            02y4.LIZIZ(sbLIZ2);
            String str2 = LIZ;
            LIZ = null;
            LIZJ = null;
            LJ(str2);
            LIZIZ(c12iu);
        }
        return z;
    }
}
