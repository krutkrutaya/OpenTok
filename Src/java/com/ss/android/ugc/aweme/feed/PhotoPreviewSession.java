package com.ss.android.ugc.aweme.feed;

import X.0304;
import X.033M;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03NK;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03uq;
import X.03ve;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.06Yv;
import X.06kK;
import X.09TW;
import X.0DrL;
import X.0Eoa;
import X.0bYR;
import X.0l2j;
import X.C1IKL;
import X.C1IKO;
import X.C1IKP;
import X.C1IKQ;
import X.C1IKR;
import X.C1IKS;
import X.C1IKT;
import X.C1IKV;
import androidx.lifecycle.ViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PhotoPreviewSession extends ViewModel {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final 0l2j LL;
    public final 033M LLJJIJI;
    public final Function2<Long, 03z4<? super 0Eoa>, Object> LLJJIJIIJIL;
    public final 03MC LLJJIJIL;
    public final Map<C1IKS, C1IKR> LLJJJ;
    public final LinkedHashMap<C1IKS, C1IKR> LLJJJIL;
    public final 03uq LLJJJJ;
    public C1IKT LLJJJJJIL;

    public PhotoPreviewSession() {
        0l2j r4 = (0l2j) 0l2j.LIZIZ.getValue();
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        03SV r3 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        0bYR r2 = new 0bYR((03z4) null);
        03NK r02 = 03M1.LIZJ;
        this.LL = r4;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r02;
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJIL = new LinkedHashMap<>();
        this.LLJJJJ = 03ve.LIZ(2);
        this.LLJJJJJIL = new C1IKT(null, null);
    }

    public static boolean La3(C1IKQ c1ikq, C1IKT c1ikt) {
        Long l = c1ikt.LIZ;
        0Eoa r0 = c1ikq.LIZ;
        return Intrinsics.LJI(l, r0 != null ? Long.valueOf(r0.getMsgId()) : null) && Intrinsics.LJI(c1ikt.LIZIZ, c1ikq.LIZJ);
    }

    public final C1IKV Ka3(Long l, String str, 0Eoa r17) {
        int i;
        if (l == null) {
            return new C1IKV(null, null, 0DrL.LIZ(new C1IKQ(null, null, 14)), AFwS166S0000000_35_I1.get$arr$(93));
        }
        C1IKS c1iks = new C1IKS(l.longValue(), str);
        this.LLJJJIL.remove(c1iks);
        C1IKT c1ikt = this.LLJJJJJIL;
        if (!Intrinsics.LJI(c1ikt.LIZ, l) || !Intrinsics.LJI(c1ikt.LIZIZ, str)) {
            c1ikt = null;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJJ;
        Object c1ikr = linkedHashMap.get(c1iks);
        if (c1ikr == null) {
            Collection collectionValues = ((LinkedHashMap) this.LLJJJ).values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                i = 0;
            } else {
                Iterator it = collectionValues.iterator();
                i = 0;
                while (it.hasNext()) {
                    if ((!((C1IKR) it.next()).LIZ.isCompleted()) && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            c1ikr = i >= 8 ? new C1IKR(0DrL.LIZ(new C1IKQ(r17, str, 6)), c1ikt, 4) : new C1IKR(040A.LIZ(this.LLJJIJI, this.LLJJIJIL.plus(new 09TW("DmPhotoPreviewResolution")), 040F.LAZY, new C1IKL(this, l, str, r17, null)), c1ikt, 6);
            linkedHashMap.put(c1iks, c1ikr);
        }
        C1IKR c1ikr2 = (C1IKR) c1ikr;
        if (c1ikt == null ? c1ikr2.LIZ.isCompleted() : c1ikr2.LIZLLL != c1ikt) {
            if (!c1ikr2.LIZ.isCancelled()) {
                06Yv<C1IKQ> r7 = c1ikr2.LIZ;
                c1ikr2.LIZLLL = c1ikt;
                06kK r2 = 040A.LIZ(this.LLJJIJI, new 09TW("DmPhotoPreviewGate"), 040F.LAZY, new C1IKO(r7, this, null));
                r2.LIZLLL(new AwS556S0100000_35_I1((06Yv) r7, (06Yv<C1IKQ>) 39));
                c1ikr2.LIZ = r2;
            }
        }
        c1ikr2.LIZJ++;
        c1ikr2.LIZ.start();
        return new C1IKV(l, str, c1ikr2.LIZ, new C1IKP(this, c1iks, c1ikr2));
    }

    public final boolean Ma3(C1IKT c1ikt) {
        return this.LLJJJJJIL == c1ikt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r13 == null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(long r11, X.0Eoa r13, java.lang.String r14, X.03z4 r15) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.PhotoPreviewSession.Na3(long, X.0Eoa, java.lang.String, X.03z4):java.lang.Object");
    }

    public final C1IKT Oa3(Long l, String str) {
        if (!Intrinsics.LJI(this.LLJJJJJIL.LIZ, l) || !Intrinsics.LJI(this.LLJJJJJIL.LIZIZ, str)) {
            C1IKT c1ikt = this.LLJJJJJIL;
            this.LLJJJJJIL = new C1IKT(l, str);
            if (c1ikt.LIZ == null && l != null) {
                C1IKR c1ikr = (C1IKR) ((LinkedHashMap) this.LLJJJ).get(new C1IKS(l.longValue(), str));
                if (c1ikr != null && c1ikr.LIZJ > 0 && c1ikr.LIZLLL == null) {
                    c1ikr.LIZLLL = this.LLJJJJJIL;
                }
            }
        }
        return this.LLJJJJJIL;
    }

    public final void clear() {
        this.LLJJJJJIL = new C1IKT(null, null);
        ((LinkedHashMap) this.LLJJJ).clear();
        this.LLJJJIL.clear();
        03ze.LIZLLL(this.LLJJIJI.getCoroutineContext());
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        clear();
        03SW.LIZJ(this.LLJJIJI, (CancellationException) null);
    }
}
