package X;

import android.app.Activity;
import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.bddatefmt.BDDateFormat;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS159S0400000_24_I1;
import kotlin.jvm.internal.AwS228S0300000_16_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS51S0102000_24_I1;
import kotlin.jvm.internal.AwS64S0001000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tG2 {
    public static final void LIZ(StoryHighlightsCreationVM storyHighlightsCreationVM, C0tG5 c0tG5, 009b r26, int i) {
        int i2;
        String strLIZJ;
        01Wu r0 = r26.LJJIFFI(442962257);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(storyHighlightsCreationVM) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(c0tG5) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r5 = 009V.LIZIZ;
            if (objLJIIJ == r5) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r0);
                r0.LJIIZILJ(objLJIIJ);
            }
            033M r6 = (033M) objLJIIJ;
            00AG r12 = 008V.LJIIJJI(v.LJI(00AG.LIZ), 16.0f, 10.0f, 16.0f, 16.0f);
            if (c0tG5.LIZIZ.isEmpty()) {
                r0.LJJIJL(-2145415402);
                strLIZJ = 01Eh.LIZIZ(2131853056, r0);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-2145318000);
                strLIZJ = 01Eh.LIZJ(2131853057, new Object[]{String.valueOf(c0tG5.LIZIZ.size())}, r0);
                r0.LJJJJJL(false);
            }
            C148320svw c148320svwLIZ = C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15);
            C0tG4 c0tG4 = c0tG5.LIZLLL;
            boolean z = (c0tG4 == C0tG4.INITIAL || c0tG4 == C0tG4.FIRST_TIME_LOADING || c0tG4 == C0tG4.FIRST_TIME_ERROR || !(c0tG5.LIZIZ.isEmpty() ^ true)) ? false : true;
            r0.LJJIJL(-1746271574);
            boolean zLJFF = r0.LJFF(r6) | r0.LJFF(storyHighlightsCreationVM) | r0.LJFF(context);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJFF || objLJIIJ2 == r5) {
                objLJIIJ2 = new AwS228S0300000_16_I1(r6, storyHighlightsCreationVM, context, 9);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            C0t3O.LIZJ((Function0) objLJIIJ2, strLIZJ, r12, z, 0L, false, null, null, null, c148320svwLIZ, null, null, false, r0, 0, 0, 7664);
        }
        01Wt r52 = r0.LJJJJZ();
        if (r52 != null) {
            r52.LIZLLL = new AwS141S0201000_24_I1(storyHighlightsCreationVM, c0tG5, i, 71);
        }
    }

    public static final void LIZIZ(StoryHighlightAwemePreview storyHighlightAwemePreview, 00AG r20, 009b r21, int i) {
        int i2;
        01Wu r0 = r21.LJJIFFI(207162824);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r0.LJIILJJIL(storyHighlightAwemePreview) : r0.LJFF(storyHighlightAwemePreview) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(r20) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            long j = storyHighlightAwemePreview.createTime * 1000;
            00AG r11 = 00gG.LIZIZ(r20, C149050sx7.LIZIZ(r0).a3, 01Ix.LIZLLL(0.0f, 0.0f, 8, 0.0f, 11));
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r8 = r0.LJJJJ();
            00AG r6 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r15);
            } else {
                r0.LJII();
            }
            02ea r14 = g.a.LJFF;
            009f.LIZ(r0, r10, r14);
            02ec r13 = g.a.LJ;
            009f.LIZ(r0, r8, r13);
            02eX r112 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            02eb r102 = g.a.LIZLLL;
            009f.LIZ(r0, r6, r102);
            01XE r5 = 00AG.LIZ;
            00AG r62 = v.LJ(r5);
            01WH r12 = 008I.LIZ(008H.LJ, 014h.LJIILJJIL, r0, 54);
            int iLIZ2 = 009M.LIZ(r0);
            023c r82 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r62);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r15);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r12, r14);
            009f.LIZ(r0, r82, r13);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r112);
            }
            009f.LIZ(r0, r9, r102);
            C151030t0t.LIZ(new BDDateFormat("D").LIZIZ(j, Locale.getDefault()), null, C149050sx7.LIZIZ(r0).f3, C149050sx7.LJ(r0).LJIIIZ, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            C151030t0t.LIZ(new BDDateFormat("MMM").LIZIZ(j, Locale.getDefault()), 00xN.LJFF(r5, 0.0f, -3.0f, 1), C149050sx7.LIZIZ(r0).f3, C149050sx7.LJ(r0).LJJII, 0L, 0, 0, false, 0, null, r0, 0, 1008);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS141S0201000_24_I1(storyHighlightAwemePreview, r20, i, 72);
        }
    }

    public static final void LIZJ(StoryHighlightsCreationVM storyHighlightsCreationVM, 009b r23, int i, int i2) {
        int i3;
        Activity activity;
        StoryHighlightsCreationVM storyHighlightsCreationVM2 = storyHighlightsCreationVM;
        01Wu r0 = r23.LJJIFFI(-30758239);
        if ((i & 6) == 0) {
            i3 = (((i2 & 1) == 0 && r0.LJFF(storyHighlightsCreationVM2)) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJLI();
            if ((i & 1) != 0 && !r0.LJJLI()) {
                r0.LJIL();
            } else if ((i2 & 1) != 0) {
                r0.LJIJ(1729797275);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZ = 01Ax.LIZ(r0);
                if (hasDefaultViewModelProviderFactoryLIZ == null) {
                    "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner".toString();
                    throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                }
                ViewModel viewModelLIZIZ = 01Ay.LIZIZ(StoryHighlightsCreationVM.class, hasDefaultViewModelProviderFactoryLIZ, (String) null, (ViewModelProvider.Factory) null, hasDefaultViewModelProviderFactoryLIZ instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactoryLIZ.getDefaultViewModelCreationExtras() : 01tz.LIZJ, r0);
                r0.LJJJJJL(false);
                storyHighlightsCreationVM2 = (StoryHighlightsCreationVM) viewModelLIZIZ;
            }
            r0.LJJJJL();
            01X7 r20 = 013B.LIZIZ(storyHighlightsCreationVM2.LLJJIJI, r0, 0);
            01X7 r8 = 013B.LIZIZ(storyHighlightsCreationVM2.LLLIIIIL.LJFF, r0, 0);
            Object objLJIJJ = r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            if (!(objLJIJJ instanceof Activity) || (activity = (Activity) objLJIJJ) == null) {
                01Wt r5 = r0.LJJJJZ();
                if (r5 != null) {
                    r5.LIZLLL = new AwS51S0102000_24_I1(storyHighlightsCreationVM2, i, i2, 25);
                    return;
                }
                return;
            }
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            if (objLJIIJ == r9) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r0);
                r0.LJIIZILJ(objLJIIJ);
            }
            033M r6 = (033M) objLJIIJ;
            List list = (List) r8.getValue();
            C0tGI c0tGI = C0tGI.PREVIEW;
            boolean zContains = list.contains(c0tGI);
            boolean zLIZ = storyHighlightsCreationVM2.LLLIIIIL.LIZ(c0tGI);
            r0.LJJIJL(-1633490746);
            boolean zLJFF = r0.LJFF(storyHighlightsCreationVM2) | r0.LJFF(activity);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJFF || objLJIIJ2 == r9) {
                objLJIIJ2 = new AwS396S0200000_24_I1(activity, storyHighlightsCreationVM2, 232);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            C0tBQ.LIZ(zContains, zLIZ, (Function0) objLJIIJ2, 01Eh.LIZIZ(2131853058, r0), null, C0tBS.LJLJJI, null, null, null, null, null, 00tO.LIZJ(566079399, new AwS159S0400000_24_I1(storyHighlightsCreationVM2, activity, r6, r20, 6), r0), r0, 0, 48, 2000);
        }
        01Wt r52 = r0.LJJJJZ();
        if (r52 != null) {
            r52.LIZLLL = new AwS51S0102000_24_I1(storyHighlightsCreationVM2, i, i2, 24);
        }
    }

    public static final void LIZLLL(009b r4, int i) {
        01Wu r42 = r4.LJJIFFI(-1449810553);
        if (i == 0 && r42.LJIJJLI()) {
            r42.LJIL();
        } else {
            h.LIZ(00gG.LIZIZ(00x3.LIZ(v.LJI(00AG.LIZ), 0.5625f), C149050sx7.LIZIZ(r42).G3, 01O0.LIZ), r42, 0);
        }
        01Wt r2 = r42.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS64S0001000_24_I1(i, 16);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r30, X.C0tG5 r31, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview r32, X.009b r33, int r34) {
        /*
            Method dump skipped, instructions count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tG2.LJ(com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM, X.0tG5, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r14, X.C0tG5 r15, X.00AG r16, X.009b r17, int r18) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tG2.LJFF(com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM, X.0tG5, X.00AG, X.009b, int):void");
    }

    public static final void LJI(0Zrc r6, Activity activity, StoryHighlightsCreationVM storyHighlightsCreationVM) {
        int i;
        int i2;
        if (r6 instanceof 0Zrf) {
            0Zrf r62 = (0Zrf) r6;
            int i3 = 0Zri.LIZ[r62.LIZ.ordinal()];
            if (i3 == 1) {
                i2 = 2131853097;
            } else if (i3 == 2) {
                i2 = 2131853099;
            } else {
                if (i3 != 3) {
                    throw new 09uT();
                }
                i2 = 2131853098;
            }
            05XK r0 = new 05XK(activity);
            r0.LJIIJJI(i2);
            r0.LIZ(true);
            r0.LJIILIIL();
            if (r62.LIZ == C0tGC.CREATE) {
                storyHighlightsCreationVM.Xa3(null, true);
            }
            activity.finish();
            return;
        }
        if (!(r6 instanceof 0Zre)) {
            if (!Intrinsics.LJI(r6, 0Zra.LIZ) && !Intrinsics.LJI(r6, 0Zrb.LIZ)) {
                throw new 09uT();
            }
            return;
        }
        0Zre r63 = (0Zre) r6;
        int i4 = 0Zri.LIZ[r63.LIZ.ordinal()];
        if (i4 == 1) {
            i = 2131853102;
        } else {
            if (i4 != 2 && i4 != 3) {
                throw new 09uT();
            }
            i = 2131853101;
        }
        05XK r02 = new 05XK(activity);
        r02.LJIIJJI(i);
        r02.LIZ(true);
        r02.LJIILIIL();
        if (r63.LIZ == C0tGC.CREATE) {
            storyHighlightsCreationVM.Xa3(null, false);
        }
    }
}
