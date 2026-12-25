package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.043c;
import X.0fBe;
import X.0fCO;
import X.0fPf;
import X.C220206kK;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InMemorySchoolListRepository implements SchoolListRepository {
    public static volatile /* synthetic */ InMemorySchoolListRepository LJ;
    public List<0fBe> LIZIZ;
    public C220206kK LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(new 0fPf());
    public final 043c LIZLLL = new 043c(00fM.i4());

    public static /* synthetic */ InMemorySchoolListRepository LIZJ() {
        InMemorySchoolListRepository inMemorySchoolListRepository;
        InMemorySchoolListRepository inMemorySchoolListRepository2 = LJ;
        if (inMemorySchoolListRepository2 != null) {
            return inMemorySchoolListRepository2;
        }
        synchronized (InMemorySchoolListRepository.class) {
            inMemorySchoolListRepository = LJ;
            if (inMemorySchoolListRepository == null) {
                inMemorySchoolListRepository = new InMemorySchoolListRepository();
                LJ = inMemorySchoolListRepository;
            }
        }
        return inMemorySchoolListRepository;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.datasource.SchoolListRepository
    public final void LIZ() {
        040A.LIZLLL(03SW.LIZ(this.LIZLLL), 03M1.LIZJ, (040F) null, new 0fCO(this, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.util.List<X.0fBe>> r18) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.datasource.InMemorySchoolListRepository.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0fBl */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    @Override // com.ss.android.ugc.profile.business.ur.school.datasource.SchoolListRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getSchoolList(X.03z4<? super java.util.List<X.0fBe>> r7) throws X.0fBl {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0fCJ
            if (r0 == 0) goto L44
            r5 = r7
            X.0fCJ r5 = (X.0fCJ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2c
            if (r0 != r3) goto L4a
            X.042g.LIZIZ(r1)
        L22:
            if (r1 != 0) goto L52
            X.0fBl r1 = new X.0fBl
            java.lang.String r0 = "school list not in result"
            r1.<init>(r0)
            throw r1
        L2c:
            X.042g.LIZIZ(r1)
            java.util.List<X.0fBe> r1 = r6.LIZIZ
            if (r1 != 0) goto L52
            X.043c r2 = r6.LIZLLL
            X.0fCL r1 = new X.0fCL
            r0 = 0
            r1.<init>(r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L44:
            X.0fCJ r5 = new X.0fCJ
            r5.<init>(r6, r7)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L52:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.datasource.InMemorySchoolListRepository.getSchoolList(X.03z4):java.lang.Object");
    }
}
