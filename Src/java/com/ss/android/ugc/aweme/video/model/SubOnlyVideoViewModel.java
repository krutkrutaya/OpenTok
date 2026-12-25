package com.ss.android.ugc.aweme.video.model;

import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03z4;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0M08;
import X.0lCw;
import X.C0FqM;
import X.C128080gcD;
import X.C1RmK;
import X.C317001S1y;
import X.C83970LIa;
import X.EnumC134480gmX;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SubOnlyVideoViewModel extends BaseDetailShareVM<0lCw, C317001S1y, C1RmK> {
    public boolean LLJJJ;
    public long LLJJJIL;
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public EnumC134480gmX LLJJJJLIIL = EnumC134480gmX.MANAGEMENT_PAGE;
    public C1RmK LLJJL;
    public final MutableLiveData<Integer> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData LLJL;

    public SubOnlyVideoViewModel() {
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
        this.LLJL = mutableLiveData;
    }

    public static List Sa3() {
        List listSingletonList;
        0M08 r0 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService().queryDraftsInfo(new C83970LIa(true, false, C0FqM.NORMAL, (C128080gcD) null, 24));
        AwemeDraft awemeDraft = r0.LIZIZ;
        return (awemeDraft == null || (listSingletonList = Collections.singletonList(new C317001S1y(null, null, null, null, null, Integer.valueOf(r0.LIZ), awemeDraft, EnumC134480gmX.MANAGEMENT_PAGE))) == null) ? 03FD.INSTANCE : listSingletonList;
    }

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Aweme aweme = ((C317001S1y) it.next()).LL;
                if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r2) {
        return ((C317001S1y) r2).LL;
    }

    public final Object Na3(int i, 05AF r7, int i2, boolean z) {
        C1RmK c1RmK = this.LLJJL;
        return c1RmK == null ? new C1RmK(this.LLJJJ, this.LLJJJIL, this.LLJJJJ) : c1RmK;
    }

    public final List<07QX> Qa3(List<? extends Aweme> list) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            boolean z = this.LLJJJ;
            long j = this.LLJJJIL;
            arrayList.add(new C317001S1y((Aweme) obj, Boolean.valueOf(z), Long.valueOf(j), this.LLJJJJ, this.LLJJJJJIL, null, null, this.LLJJJJLIIL));
            i = i2;
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f A[Catch: Exception -> 0x017a, TryCatch #0 {Exception -> 0x017a, blocks: (B:41:0x0097, B:42:0x009a, B:45:0x00a0, B:48:0x00ab, B:52:0x00b5, B:53:0x00be, B:55:0x00c4, B:56:0x00c8, B:58:0x00e7, B:59:0x00f6, B:61:0x00fc, B:62:0x0116, B:64:0x0128, B:66:0x0136, B:68:0x013a, B:69:0x0148, B:71:0x014c, B:75:0x016d, B:73:0x0157, B:74:0x015e, B:15:0x003d, B:17:0x0045, B:19:0x004d, B:21:0x0055, B:23:0x005b, B:35:0x0073, B:38:0x007f), top: B:80:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b5 A[Catch: Exception -> 0x017a, TryCatch #0 {Exception -> 0x017a, blocks: (B:41:0x0097, B:42:0x009a, B:45:0x00a0, B:48:0x00ab, B:52:0x00b5, B:53:0x00be, B:55:0x00c4, B:56:0x00c8, B:58:0x00e7, B:59:0x00f6, B:61:0x00fc, B:62:0x0116, B:64:0x0128, B:66:0x0136, B:68:0x013a, B:69:0x0148, B:71:0x014c, B:75:0x016d, B:73:0x0157, B:74:0x015e, B:15:0x003d, B:17:0x0045, B:19:0x004d, B:21:0x0055, B:23:0x005b, B:35:0x0073, B:38:0x007f), top: B:80:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c4 A[Catch: Exception -> 0x017a, TryCatch #0 {Exception -> 0x017a, blocks: (B:41:0x0097, B:42:0x009a, B:45:0x00a0, B:48:0x00ab, B:52:0x00b5, B:53:0x00be, B:55:0x00c4, B:56:0x00c8, B:58:0x00e7, B:59:0x00f6, B:61:0x00fc, B:62:0x0116, B:64:0x0128, B:66:0x0136, B:68:0x013a, B:69:0x0148, B:71:0x014c, B:75:0x016d, B:73:0x0157, B:74:0x015e, B:15:0x003d, B:17:0x0045, B:19:0x004d, B:21:0x0055, B:23:0x005b, B:35:0x0073, B:38:0x007f), top: B:80:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e7 A[Catch: Exception -> 0x017a, TryCatch #0 {Exception -> 0x017a, blocks: (B:41:0x0097, B:42:0x009a, B:45:0x00a0, B:48:0x00ab, B:52:0x00b5, B:53:0x00be, B:55:0x00c4, B:56:0x00c8, B:58:0x00e7, B:59:0x00f6, B:61:0x00fc, B:62:0x0116, B:64:0x0128, B:66:0x0136, B:68:0x013a, B:69:0x0148, B:71:0x014c, B:75:0x016d, B:73:0x0157, B:74:0x015e, B:15:0x003d, B:17:0x0045, B:19:0x004d, B:21:0x0055, B:23:0x005b, B:35:0x0073, B:38:0x007f), top: B:80:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014c A[Catch: Exception -> 0x017a, TryCatch #0 {Exception -> 0x017a, blocks: (B:41:0x0097, B:42:0x009a, B:45:0x00a0, B:48:0x00ab, B:52:0x00b5, B:53:0x00be, B:55:0x00c4, B:56:0x00c8, B:58:0x00e7, B:59:0x00f6, B:61:0x00fc, B:62:0x0116, B:64:0x0128, B:66:0x0136, B:68:0x013a, B:69:0x0148, B:71:0x014c, B:75:0x016d, B:73:0x0157, B:74:0x015e, B:15:0x003d, B:17:0x0045, B:19:0x004d, B:21:0x0055, B:23:0x005b, B:35:0x0073, B:38:0x007f), top: B:80:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016d A[Catch: Exception -> 0x017a, TryCatch #0 {Exception -> 0x017a, blocks: (B:41:0x0097, B:42:0x009a, B:45:0x00a0, B:48:0x00ab, B:52:0x00b5, B:53:0x00be, B:55:0x00c4, B:56:0x00c8, B:58:0x00e7, B:59:0x00f6, B:61:0x00fc, B:62:0x0116, B:64:0x0128, B:66:0x0136, B:68:0x013a, B:69:0x0148, B:71:0x014c, B:75:0x016d, B:73:0x0157, B:74:0x015e, B:15:0x003d, B:17:0x0045, B:19:0x004d, B:21:0x0055, B:23:0x005b, B:35:0x0073, B:38:0x007f), top: B:80:0x0021 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.C1RmK r16, X.03z4<? super X.0Jt1<X.C1RmK>> r17) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.video.model.SubOnlyVideoViewModel.Ra3(X.1RmK, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 0lCw(0);
    }

    public final int getPageType(int i) {
        return 97;
    }

    public final void newState(0JG3<C317001S1y> r3) {
        setState(new AwS542S0100000_21_I1(r3, 546));
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        return Ra3((C1RmK) obj, r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1RmK>> r6) {
        return Ra3(new C1RmK(this.LLJJJ, this.LLJJJIL, this.LLJJJJ), r6);
    }

    public final void request(int i, 05AF r8, int i2, boolean z) {
        Long lValueOf;
        Long l;
        super.request(i, r8, i2, z);
        try {
            String uid = r8.getUid();
            lValueOf = uid != null ? Long.valueOf(CastLongProtector.parseLong(uid)) : null;
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isSuccess-impl(lValueOf) && (l = lValueOf) != null) {
            long jLongValue = l.longValue();
            String secUid = r8.getSecUid();
            if (secUid != null) {
                this.LLJJJ = false;
                this.LLJJJIL = jLongValue;
                this.LLJJJJ = secUid;
                AssemSingleListViewModel.refreshInner$default(this, (Function1) null, (Function1) null, 3, (Object) null);
            }
        }
        030D.exceptionOrNull-impl(lValueOf);
    }
}
