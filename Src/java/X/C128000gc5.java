package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0gc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128000gc5 {
    public final LifecycleOwner LIZ;
    public final InterfaceC117520gLB LIZIZ;
    public final 03gj LIZJ;
    public final 03gj LIZLLL;
    public int LJ;
    public boolean LJFF;

    public C128000gc5(AwemeListFragmentImpl awemeListFragmentImpl) {
        InterfaceC117520gLB interfaceC117520gLB = new InterfaceC117520gLB() { // from class: X.0gLD
            public int LIZ;
            public int LIZIZ;
            public List<0M0v> LIZJ;
            public long LIZLLL;
            public int LJ;
            public int LJFF;
            public int LJI;
            public int LJII;

            @Override // X.InterfaceC117520gLB
            public final boolean LIZ() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                List<0M0v> list = this.LIZJ;
                return list != null && (list.isEmpty() ^ true) && this.LIZLLL > jCurrentTimeMillis;
            }

            @Override // X.InterfaceC117520gLB
            public final void LIZIZ() {
                this.LJI++;
            }

            @Override // X.InterfaceC117520gLB
            public final void LIZJ() {
                this.LJII++;
            }

            @Override // X.InterfaceC117520gLB
            public final int LIZLLL() {
                return this.LJ;
            }

            @Override // X.InterfaceC117520gLB
            public final int LJ() {
                return this.LJFF;
            }

            @Override // X.InterfaceC117520gLB
            public final int LJFF() {
                return this.LJI;
            }

            @Override // X.InterfaceC117520gLB
            public final int LJI() {
                return this.LJII;
            }

            @Override // X.InterfaceC117520gLB
            public final void LJII() {
                this.LJI = 0;
                this.LJII = 0;
            }

            @Override // X.InterfaceC117520gLB
            public final void LJIIIIZZ(int i) {
                this.LIZIZ = i;
            }

            @Override // X.InterfaceC117520gLB
            public final void LJIIIZ(long j, List list) {
                this.LIZJ = list;
                this.LIZLLL = j;
            }

            @Override // X.InterfaceC117520gLB
            public final void LJIIJ() {
                this.LJI = 0;
                this.LJII = 0;
            }

            @Override // X.InterfaceC117520gLB
            public final void LJIIJJI(int i) {
                this.LIZ = i;
            }

            @Override // X.InterfaceC117520gLB
            public final int LJIIL() {
                return this.LIZ;
            }

            @Override // X.InterfaceC117520gLB
            public final List<0M0v> LJIILIIL() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC117520gLB
            public final void LJIILJJIL(int i, int i2) {
                this.LJ = i2;
                this.LJFF = i;
            }

            @Override // X.InterfaceC117520gLB
            public final int LJIILL() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC117520gLB
            public final void clearCache() {
                this.LIZJ = null;
                this.LIZLLL = 0L;
                this.LJII = 0;
                this.LJI = 0;
            }
        };
        this.LIZ = awemeListFragmentImpl;
        this.LIZIZ = interfaceC117520gLB;
        03gj r0 = 03gi.LIZ((Object) null);
        this.LIZJ = r0;
        this.LIZLLL = r0;
        this.LJ = -1;
    }

    public static Object LIZ() {
        IExternalService iExternalService;
        IAVDraftService iAVDraftServiceDraftService;
        int iQueryDraftCount = 0;
        try {
            iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        } catch (Throwable unused) {
        }
        if (iExternalService == null || (iAVDraftServiceDraftService = iExternalService.draftService()) == null) {
            return 07Hl.LJ(0);
        }
        iQueryDraftCount = iAVDraftServiceDraftService.queryDraftCount(new C83970LIa(false, false, C0FqM.NORMAL, (C128080gcD) null, 27));
        return 07Hl.LJ(iQueryDraftCount);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.EnumC119870gOy r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 915
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128000gc5.LIZIZ(X.0gOy, X.03z4):java.lang.Object");
    }

    public final void LIZJ() {
        0M0v r1 = new 0M0v(false, true, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 1048573);
        this.LJ = 0;
        this.LIZJ.setValue(r1);
    }

    public final void LIZLLL(EnumC119870gOy enumC119870gOy) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C117510gLA(enumC119870gOy, this, null), 3);
    }

    public final Object LJ(EnumC119870gOy enumC119870gOy, 03z4<? super Unit> r7) {
        List<0M0v> listLJIILIIL = this.LIZIZ.LJIILIIL();
        if (listLJIILIIL == null || listLJIILIIL.isEmpty()) {
            return Unit.LIZ;
        }
        int i = this.LJ + 1;
        if (i >= listLJIILIIL.size()) {
            Object objLIZIZ = LIZIZ(enumC119870gOy, r7);
            return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
        }
        0M0v r1 = (0M0v) 03SI.LJJLIIIJ(i, listLJIILIIL);
        if (r1 == null) {
            return Unit.LIZ;
        }
        if (07DH.LJ(r1.LIZJ)) {
            this.LJ = i;
            this.LIZJ.setValue(r1);
            if (enumC119870gOy == EnumC119870gOy.PULL_TO_REFRESH || enumC119870gOy == EnumC119870gOy.VISIBILITY_CHANGE) {
                1ZGL.LJFF(r1, true, false);
            }
        }
        return Unit.LIZ;
    }
}
