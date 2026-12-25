package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HQ7 implements C0GM7, 0BhK, C0HLV {
    public final String LL;
    public final boolean LLJJIJI;
    public final InterfaceC34790HNu LLJJIJIIJIL;
    public final 03gc<List<C0K9L>> LLJJIJIL;
    public final C0HYC LLJJJ;
    public final 033M LLJJJIL;

    public C0HQ7(int i) {
        String value = EnumC40490He4.COMPENSATION.getValue();
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        0Bq9 r5 = iIMCoreProxyServiceLIZ != null ? iIMCoreProxyServiceLIZ.LIZJ(0BpA.TIKTOK_SOCIAL_IM) : null;
        C34820HNx c34820HNx = C34820HNx.LIZ;
        049E r3 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        C0HYC c0hyc = new C0HYC("ActivityStatusObservableImpl", null, 6);
        03SV r1 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LL = value;
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = c34820HNx;
        this.LLJJIJIL = r3;
        this.LLJJJ = c0hyc;
        this.LLJJJIL = r1;
        if (r5 != null) {
            r5.LIZIZ(this);
            r5.LJII(this);
        }
    }

    public static boolean LIZJ(long j) {
        0D4N r3;
        IMUser iMUserLJIIJJI;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIJJI = r3.LJIIJJI(String.valueOf(j), (String) null, "im_activity_status")) == null || iMUserLJIIJJI.getFollowStatus() != 2) ? false : true;
    }

    public final void D9(List<? extends 0Eoa> list) {
    }

    public final void Dn(0FTn r1, int i, 0uhU r3) {
    }

    public final void Ek(0FTn r1, List<? extends 0Eoa> list, Map<String, Map<String, String>> map, int i) {
    }

    public final void Ii(0FTn r9, 0Eoa r10, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
        if (r10 == null || l == null) {
            return;
        }
        l.longValue();
        if (l2 != null) {
            l2.longValue();
            040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uFA(this, r10, l, l2, (03z4) null), 3);
        }
    }

    @Override // X.C0HLV
    public final void LIZ(String str, int i, Long l, Long l2, Long l3, C0GL2 c0gl2) {
        if (l != null) {
            l.longValue();
            if (l2 != null) {
                l2.longValue();
                040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uF9(this, l, l2, (03z4) null), 3);
            }
        }
    }

    @Override // X.C0GM7
    public final boolean LIZIZ() {
        return this.LLJJIJI;
    }

    public final void LIZLLL(List<C0K9L> list) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            long j = jCurrentTimeMillis - (((C0K9L) obj).LIZIZ * 1000);
            if (j > 0 && j < this.LLJJIJIIJIL.LIZ()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0MbO(this, arrayList, (03z4) null), 3);
    }

    @Override // X.C0GM7
    public final 03gc LJI() {
        return this.LLJJIJIL;
    }

    public final void LLJJIJI(0Eoa r1) {
    }

    public final void V4(int i, Long l, List list, String str) {
    }

    public final void Vp(0Eoa r1) {
    }

    public final void Xs(0Eoa r1, int i) {
    }

    public final void eC2(0BhK r1) {
    }

    public final void fO1(0BhK r1) {
    }

    @Override // X.C0GM7
    public final String getName() {
        return this.LL;
    }

    public final void i2(List<0Eoa> list, int i, 0MVJ r7) {
        C0HYC c0hyc = this.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGetMessage size ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(" msgSource ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0MbI(this, list, (03z4) null), 3);
    }

    public final void ic(long j, List list) {
    }

    public final void lb(0Eoa r1) {
    }

    public final void mi(String str) {
    }

    public final void mx(List<0Eoa> list, 0uet r2) {
    }

    public final void nl(List<0Eoa> list, boolean z) {
    }

    public final void pi(int i, 0ub4 r2, 0Eoa r3) {
    }

    public final void sj(0Eoa r1, boolean z) {
    }

    public final /* synthetic */ void tI2(List list) {
        0uhp.LIZ(this, list);
    }

    public final void we(List<? extends 0Eoa> list, List<? extends 0Eoa> list2) {
    }
}
