package com.ss.android.ugc.nearby.container.vm;

import X.02y4;
import X.02zz;
import X.030C;
import X.03LW;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.065T;
import X.06Kn;
import X.07Cq;
import X.08qm;
import X.08sU;
import X.0Chr;
import X.0Chs;
import X.1291;
import X.1295;
import X.12EW;
import X.12Eq;
import X.12Eu;
import X.12Ev;
import X.12Ew;
import X.12Ez;
import X.12F0;
import X.12F6;
import X.12F7;
import X.12FA;
import X.12FB;
import X.12FD;
import X.12Fe;
import X.12Fo;
import X.12Gt;
import X.12HA;
import X.12HD;
import X.12I7;
import X.C56560AcU;
import X.C95350ImL;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NearbyContainerViewModel extends AssemViewModel<12FD> {
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(12EW.class));
    public RoamingLocationInfo LLJJIJI;
    public 040a LLJJIJIIJIL;
    public final AtomicBoolean LLJJIJIL;
    public boolean LLJJJ;
    public PageFinder LLJJJIL;
    public final 12HD LLJJJJ;

    public NearbyContainerViewModel() {
        08qm.LIZ.getClass();
        this.LLJJIJI = 08qm.LIZIZ();
        this.LLJJIJIL = new AtomicBoolean(false);
        this.LLJJJJ = new 12HD();
    }

    public static Pair Ra3(Exception exc, 12Fe r7, Integer num) {
        String strLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchDataChunk exception: ");
        sbLIZ.append(exc);
        02y4.LIZIZ(sbLIZ);
        if (r7 == null || (strLIZJ = r7.LIZJ()) == null) {
            strLIZJ = "unknown";
        }
        boolean z = exc instanceof 0Chs;
        if (z) {
            0Chr r4 = (0Chr) exc;
            if (r4.getErrorCode() == 50001) {
                12I7.LIZJ();
                1295 r1 = 1295.LOC_ERR;
                Va3(r4.getErrorCode(), r1, num, strLIZJ);
                if (r7 != null) {
                    r7.LJIILL = r1.getTypeStr();
                }
                return new Pair(12F7.LOC_UNAVAILABLE, (Object) null);
            }
        }
        if ((exc instanceof C95350ImL) || (exc instanceof C56560AcU) || (exc instanceof TimeoutException)) {
            1295 r0 = 1295.NETWORK_ERR;
            Va3(0, r0, num, strLIZJ);
            if (r7 != null) {
                r7.LJIILL = r0.getTypeStr();
            }
            return new Pair(12F7.NO_NETWORK, (Object) null);
        }
        if (z) {
            1295 r12 = 1295.UNKNOWN_ERR;
            Va3(((0Chr) exc).getErrorCode(), r12, num, strLIZJ);
            if (r7 != null) {
                r7.LJIILL = r12.getTypeStr();
            }
            return new Pair(12F7.OTHER_EXCEPTION, (Object) null);
        }
        if (exc instanceof CancellationException) {
            1295 r02 = 1295.CANCELLED_ERR;
            Va3(0, r02, num, strLIZJ);
            if (r7 != null) {
                r7.LJIILL = r02.getTypeStr();
            }
            return new Pair(12F7.MANUAL_CANCEL, (Object) null);
        }
        1295 r03 = 1295.UNKNOWN_ERR;
        Va3(0, r03, num, strLIZJ);
        if (r7 != null) {
            r7.LJIILL = r03.getTypeStr();
        }
        return new Pair(12F7.OTHER_EXCEPTION, (Object) null);
    }

    public static void Va3(int i, 1295 r4, Integer num, String str) {
        if (num != null) {
            1291.LIZ.LIZLLL(r4, i, num.intValue(), 0, str);
        } else {
            1291.LIZ.LJII(r4, i, 0, str);
        }
    }

    public static 12F7 Ya3(NearbyRevampResponse nearbyRevampResponse, 12Fe r7, Integer num) {
        String strLIZJ;
        List list = nearbyRevampResponse.awemeList;
        if (list != null && !list.isEmpty()) {
            return null;
        }
        if (r7 == null || (strLIZJ = r7.LIZJ()) == null) {
            strLIZJ = "unknown";
        }
        List list2 = nearbyRevampResponse.awemeList;
        int size = list2 != null ? list2.size() : 0;
        if (num != null) {
            1291.LIZ.LIZLLL(1295.EMPTY_ERR, ((BaseResponse) nearbyRevampResponse).error_code, num.intValue(), size, strLIZJ);
        } else {
            1291.LIZ.LJII(1295.EMPTY_ERR, ((BaseResponse) nearbyRevampResponse).error_code, size, strLIZJ);
        }
        if (r7 != null) {
            r7.LJIILL = 1295.EMPTY_ERR.getTypeStr();
        }
        return 12F7.EMPTY_DATA;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Hk0(X.12Fe r8, kotlin.jvm.functions.Function1<? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r9) {
        /*
            r7 = this;
            X.12Fb r0 = r8.LIZ
            boolean r0 = com.ss.android.ugc.nearby.settings.NearbyFakeRefreshConfig.LIZ(r0)
            r2 = 1
            r6 = 0
            r1 = 0
            if (r0 == 0) goto L2c
            com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r0 = r7.LLJJIJI
            if (r0 == 0) goto L2a
            java.lang.String r0 = r0.manualRegion
        L11:
            boolean r0 = X.12I7.LJIILJJIL(r0)
            if (r0 == 0) goto L2c
            boolean r0 = X.12I7.LJIILL()
            if (r0 == 0) goto L2c
            r0 = 1
        L1e:
            r5 = 2
            if (r0 == 0) goto L5e
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LLJJIJIL
            boolean r0 = r0.compareAndSet(r1, r2)
            if (r0 != 0) goto L2e
            return
        L2a:
            r0 = r6
            goto L11
        L2c:
            r0 = 0
            goto L1e
        L2e:
            java.util.concurrent.atomic.AtomicBoolean r4 = new java.util.concurrent.atomic.AtomicBoolean
            r4.<init>(r1)
            java.util.concurrent.atomic.AtomicReference r3 = new java.util.concurrent.atomic.AtomicReference
            r3.<init>(r8)
            X.12F5 r0 = new X.12F5
            r0.<init>(r7)
            r7.setState(r0)
            X.033M r1 = androidx.lifecycle.ViewModelKt.getViewModelScope(r7)
            X.03NK r2 = X.03M1.LIZJ
            X.12Eo r0 = new X.12Eo
            r0.<init>(r7, r4, r3, r6)
            X.040A.LIZLLL(r1, r2, r6, r0, r5)
            X.033M r1 = androidx.lifecycle.ViewModelKt.getViewModelScope(r7)
            X.12Fw r0 = new X.12Fw
            r0.<init>(r7, r4, r3, r6)
            X.040a r0 = X.040A.LIZLLL(r1, r2, r6, r0, r5)
            r7.LLJJIJIIJIL = r0
            return
        L5e:
            X.033M r2 = androidx.lifecycle.ViewModelKt.getViewModelScope(r7)
            X.03NK r1 = X.03M1.LIZJ
            X.12F2 r0 = new X.12F2
            r0.<init>(r7, r8, r6, r9)
            X.040a r0 = X.040A.LIZLLL(r2, r1, r6, r0, r5)
            r7.LLJJIJIIJIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel.Hk0(X.12Fe, kotlin.jvm.functions.Function1):void");
    }

    public final void Ka3() {
        if (08sU.LIZ()) {
            08qm.LIZ.getClass();
            RoamingLocationInfo roamingLocationInfoLIZJ = 08qm.LIZJ();
            if (roamingLocationInfoLIZJ == null) {
                return;
            }
            RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
            if (roamingLocationInfoLIZIZ == null || !roamingLocationInfoLIZIZ.isManual()) {
                if (Intrinsics.LJI(roamingLocationInfoLIZJ.manualRegion, roamingLocationInfoLIZIZ != null ? roamingLocationInfoLIZIZ.manualRegion : null)) {
                    if (Intrinsics.LJI(roamingLocationInfoLIZJ.manualRegionName, roamingLocationInfoLIZIZ != null ? roamingLocationInfoLIZIZ.manualRegionName : null)) {
                        return;
                    }
                }
                this.LLJJIJI = roamingLocationInfoLIZJ;
                08qm.LJFF(roamingLocationInfoLIZJ, (12Fe) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(com.ss.android.ugc.nearby.container.model.NearbyRevampResponse r35, long r36, X.12Fe r38, boolean r39, boolean r40, X.03z4<? super X.12Fo> r41) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel.La3(com.ss.android.ugc.nearby.container.model.NearbyRevampResponse, long, X.12Fe, boolean, boolean, X.03z4):java.lang.Object");
    }

    public final void Ma3() {
        040a r0;
        if (((Boolean) 12Gt.LIZ.getValue()).booleanValue() || (r0 = this.LLJJIJIIJIL) == null || !r0.isActive()) {
            return;
        }
        040a r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
    }

    public final 12F6<12Fo> Na3(12F0 r5, Pair<? extends 12F7, 12Fo> pair, 12Fo r7) {
        12F7 r3 = (12F7) pair.getFirst();
        12Fo r2 = (12Fo) pair.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkResponse scene=");
        sbLIZ.append(r5);
        sbLIZ.append(", reason=");
        sbLIZ.append(r3);
        02y4.LIZIZ(sbLIZ);
        if (r3 != null) {
            setState(new 12Eu());
            return new 12Ez(r5, r3, r7);
        }
        setState(new 12Ev());
        return new 12FA(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0080 A[Catch: Exception -> 0x01cf, TryCatch #0 {Exception -> 0x01cf, blocks: (B:59:0x00d4, B:63:0x00ec, B:64:0x00f0, B:66:0x00fc, B:67:0x0104, B:69:0x011c, B:72:0x0125, B:74:0x012f, B:77:0x0137, B:80:0x013f, B:82:0x0148, B:85:0x0165, B:87:0x016b, B:89:0x0176, B:90:0x0178, B:92:0x0181, B:93:0x018b, B:95:0x0198, B:101:0x01ba, B:103:0x01be, B:96:0x019d, B:98:0x01a3, B:99:0x01a5, B:26:0x0060, B:31:0x0071, B:32:0x0075, B:37:0x0080, B:44:0x0092, B:46:0x0096, B:47:0x009a, B:49:0x00ac, B:51:0x00b3, B:53:0x00b6, B:56:0x00be), top: B:115:0x0060 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fc A[Catch: Exception -> 0x01cf, TryCatch #0 {Exception -> 0x01cf, blocks: (B:59:0x00d4, B:63:0x00ec, B:64:0x00f0, B:66:0x00fc, B:67:0x0104, B:69:0x011c, B:72:0x0125, B:74:0x012f, B:77:0x0137, B:80:0x013f, B:82:0x0148, B:85:0x0165, B:87:0x016b, B:89:0x0176, B:90:0x0178, B:92:0x0181, B:93:0x018b, B:95:0x0198, B:101:0x01ba, B:103:0x01be, B:96:0x019d, B:98:0x01a3, B:99:0x01a5, B:26:0x0060, B:31:0x0071, B:32:0x0075, B:37:0x0080, B:44:0x0092, B:46:0x0096, B:47:0x009a, B:49:0x00ac, B:51:0x00b3, B:53:0x00b6, B:56:0x00be), top: B:115:0x0060 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x011c A[Catch: Exception -> 0x01cf, TryCatch #0 {Exception -> 0x01cf, blocks: (B:59:0x00d4, B:63:0x00ec, B:64:0x00f0, B:66:0x00fc, B:67:0x0104, B:69:0x011c, B:72:0x0125, B:74:0x012f, B:77:0x0137, B:80:0x013f, B:82:0x0148, B:85:0x0165, B:87:0x016b, B:89:0x0176, B:90:0x0178, B:92:0x0181, B:93:0x018b, B:95:0x0198, B:101:0x01ba, B:103:0x01be, B:96:0x019d, B:98:0x01a3, B:99:0x01a5, B:26:0x0060, B:31:0x0071, B:32:0x0075, B:37:0x0080, B:44:0x0092, B:46:0x0096, B:47:0x009a, B:49:0x00ac, B:51:0x00b3, B:53:0x00b6, B:56:0x00be), top: B:115:0x0060 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0125 A[Catch: Exception -> 0x01cf, TryCatch #0 {Exception -> 0x01cf, blocks: (B:59:0x00d4, B:63:0x00ec, B:64:0x00f0, B:66:0x00fc, B:67:0x0104, B:69:0x011c, B:72:0x0125, B:74:0x012f, B:77:0x0137, B:80:0x013f, B:82:0x0148, B:85:0x0165, B:87:0x016b, B:89:0x0176, B:90:0x0178, B:92:0x0181, B:93:0x018b, B:95:0x0198, B:101:0x01ba, B:103:0x01be, B:96:0x019d, B:98:0x01a3, B:99:0x01a5, B:26:0x0060, B:31:0x0071, B:32:0x0075, B:37:0x0080, B:44:0x0092, B:46:0x0096, B:47:0x009a, B:49:0x00ac, B:51:0x00b3, B:53:0x00b6, B:56:0x00be), top: B:115:0x0060 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0181 A[Catch: Exception -> 0x01cf, TryCatch #0 {Exception -> 0x01cf, blocks: (B:59:0x00d4, B:63:0x00ec, B:64:0x00f0, B:66:0x00fc, B:67:0x0104, B:69:0x011c, B:72:0x0125, B:74:0x012f, B:77:0x0137, B:80:0x013f, B:82:0x0148, B:85:0x0165, B:87:0x016b, B:89:0x0176, B:90:0x0178, B:92:0x0181, B:93:0x018b, B:95:0x0198, B:101:0x01ba, B:103:0x01be, B:96:0x019d, B:98:0x01a3, B:99:0x01a5, B:26:0x0060, B:31:0x0071, B:32:0x0075, B:37:0x0080, B:44:0x0092, B:46:0x0096, B:47:0x009a, B:49:0x00ac, B:51:0x00b3, B:53:0x00b6, B:56:0x00be), top: B:115:0x0060 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0198 A[Catch: Exception -> 0x01cf, TryCatch #0 {Exception -> 0x01cf, blocks: (B:59:0x00d4, B:63:0x00ec, B:64:0x00f0, B:66:0x00fc, B:67:0x0104, B:69:0x011c, B:72:0x0125, B:74:0x012f, B:77:0x0137, B:80:0x013f, B:82:0x0148, B:85:0x0165, B:87:0x016b, B:89:0x0176, B:90:0x0178, B:92:0x0181, B:93:0x018b, B:95:0x0198, B:101:0x01ba, B:103:0x01be, B:96:0x019d, B:98:0x01a3, B:99:0x01a5, B:26:0x0060, B:31:0x0071, B:32:0x0075, B:37:0x0080, B:44:0x0092, B:46:0x0096, B:47:0x009a, B:49:0x00ac, B:51:0x00b3, B:53:0x00b6, B:56:0x00be), top: B:115:0x0060 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(long r26, X.12Fe r28, X.03z4<? super kotlin.Pair<? extends X.12F7, X.12Fo>> r29) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel.Oa3(long, X.12Fe, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fb A[Catch: Exception -> 0x024e, TryCatch #2 {Exception -> 0x024e, blocks: (B:70:0x01ce, B:73:0x01dc, B:75:0x01e8, B:76:0x01ec, B:78:0x01f8, B:79:0x01fa, B:80:0x01fc, B:84:0x0209, B:85:0x020a, B:88:0x022b, B:89:0x022c, B:45:0x00e0, B:47:0x00fb, B:49:0x010d, B:50:0x0113, B:52:0x011b, B:54:0x014b, B:55:0x014f, B:57:0x016d, B:60:0x0185, B:62:0x018b, B:63:0x01a4, B:67:0x01b3, B:83:0x0200), top: B:106:0x00e0, inners: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011b A[Catch: Exception -> 0x024e, TryCatch #2 {Exception -> 0x024e, blocks: (B:70:0x01ce, B:73:0x01dc, B:75:0x01e8, B:76:0x01ec, B:78:0x01f8, B:79:0x01fa, B:80:0x01fc, B:84:0x0209, B:85:0x020a, B:88:0x022b, B:89:0x022c, B:45:0x00e0, B:47:0x00fb, B:49:0x010d, B:50:0x0113, B:52:0x011b, B:54:0x014b, B:55:0x014f, B:57:0x016d, B:60:0x0185, B:62:0x018b, B:63:0x01a4, B:67:0x01b3, B:83:0x0200), top: B:106:0x00e0, inners: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e8 A[Catch: Exception -> 0x024e, TryCatch #2 {Exception -> 0x024e, blocks: (B:70:0x01ce, B:73:0x01dc, B:75:0x01e8, B:76:0x01ec, B:78:0x01f8, B:79:0x01fa, B:80:0x01fc, B:84:0x0209, B:85:0x020a, B:88:0x022b, B:89:0x022c, B:45:0x00e0, B:47:0x00fb, B:49:0x010d, B:50:0x0113, B:52:0x011b, B:54:0x014b, B:55:0x014f, B:57:0x016d, B:60:0x0185, B:62:0x018b, B:63:0x01a4, B:67:0x01b3, B:83:0x0200), top: B:106:0x00e0, inners: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01f8 A[Catch: Exception -> 0x024e, TryCatch #2 {Exception -> 0x024e, blocks: (B:70:0x01ce, B:73:0x01dc, B:75:0x01e8, B:76:0x01ec, B:78:0x01f8, B:79:0x01fa, B:80:0x01fc, B:84:0x0209, B:85:0x020a, B:88:0x022b, B:89:0x022c, B:45:0x00e0, B:47:0x00fb, B:49:0x010d, B:50:0x0113, B:52:0x011b, B:54:0x014b, B:55:0x014f, B:57:0x016d, B:60:0x0185, B:62:0x018b, B:63:0x01a4, B:67:0x01b3, B:83:0x0200), top: B:106:0x00e0, inners: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(X.12Fe r27, X.03z4<? super kotlin.Pair<? extends X.12F7, X.12Fo>> r28) {
        /*
            Method dump skipped, instructions count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel.Pa3(X.12Fe, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(int r11, java.lang.String r12) {
        /*
            r10 = this;
            X.12HD r0 = r10.LLJJJJ
            java.lang.Object r1 = r0.LIZ
            monitor-enter(r1)
            com.ss.android.ugc.nearby.container.model.NearbyRevampResponse r3 = r0.LIZJ     // Catch: java.lang.Throwable -> L65
            monitor-exit(r1)
            if (r3 != 0) goto Lb
            return
        Lb:
            X.12HD r0 = r10.LLJJJJ
            com.ss.android.ugc.nearby.container.model.NearbyRevampResponse r2 = r0.LIZ()
            if (r2 != 0) goto L14
            return
        L14:
            boolean r0 = X.08sU.LIZ()
            if (r0 == 0) goto L5c
            X.08qm r0 = X.08qm.LIZ
            r0.getClass()
            com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r0 = X.08qm.LIZJ()
            if (r0 == 0) goto L63
            java.lang.String r1 = r0.manualRegion
        L27:
            r0 = 1
            X.12I7.LIZIZ(r2, r1, r0)
            X.08qm r1 = X.08qm.LIZ
            com.ss.android.ugc.tiktok.location_api.service.LocationRegion r0 = r3.manualRegion
            r1.getClass()
            X.08qm.LJI(r0)
            com.ss.android.ugc.tiktok.location_api.service.LocationRegion r0 = r3.gpsResolveRegion
            com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r0 = X.08qm.LJ(r0)
            if (r0 == 0) goto L42
            r10.LLJJIJI = r0
            X.08qm.LIZ(r0)
        L42:
            X.1291 r4 = X.1291.LIZ
            X.1295 r5 = X.1295.SUCCESS
            int r6 = r3.error_code
            int r7 = r11 + (-1)
            if (r7 >= 0) goto L4d
            r7 = 0
        L4d:
            java.util.List r0 = r2.awemeList
            if (r0 == 0) goto L5a
            int r8 = r0.size()
        L55:
            r9 = r12
            r4.LIZLLL(r5, r6, r7, r8, r9)
            return
        L5a:
            r8 = 0
            goto L55
        L5c:
            com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r0 = r10.LLJJIJI
            if (r0 == 0) goto L63
            java.lang.String r1 = r0.manualRegion
            goto L27
        L63:
            r1 = 0
            goto L27
        L65:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel.Qa3(int, java.lang.String):void");
    }

    public final void Sa3(int i, NearbyRevampResponse nearbyRevampResponse, 12Fe r10) {
        List list;
        LogPbBean logPbBean;
        List list2 = nearbyRevampResponse.awemeList;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        12HD r6 = this.LLJJJJ;
        List list3 = nearbyRevampResponse.awemeList;
        String str = nearbyRevampResponse.dataType;
        synchronized (r6.LIZ) {
            List list4 = r6.LIZIZ;
            NearbyRevampResponse nearbyRevampResponse2 = r6.LIZJ;
            list = 12HA.LIZIZ(list4, list3, (nearbyRevampResponse2 == null || (logPbBean = nearbyRevampResponse2.logPb) == null) ? null : logPbBean.getImprId(), str, r6.LIZLLL).LIZ;
            r6.LIZIZ = list;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleSubsequentChunk chunkIndex=");
        sbLIZ.append(i);
        sbLIZ.append(", merged=");
        sbLIZ.append(nearbyRevampResponse.awemeList.size());
        02y4.LIZIZ(sbLIZ);
        setState(new 12FB(r10, list));
    }

    public final 03LW Ta3(12Fe r6) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 12Eq(this, r6, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ua3(long r8, X.12Fe r10, X.03z4<? super kotlin.Pair<? extends X.12F7, X.12Fo>> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.12Eg
            if (r0 == 0) goto L87
            r6 = r11
            X.12Eg r6 = (X.12Eg) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L87
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L3e
            if (r0 != r2) goto L8d
            X.12Fe r10 = r6.LL
            X.042g.LIZIZ(r5)
        L25:
            kotlin.Pair r5 = (kotlin.Pair) r5
            java.lang.Object r1 = r5.getFirst()
            if (r1 == 0) goto L3c
            X.12F7 r0 = X.12F7.LOC_UNAVAILABLE
            if (r1 != r0) goto L3c
        L31:
            if (r2 == 0) goto L3b
            X.12Es r0 = new X.12Es
            r0.<init>(r7, r5, r10)
            r7.setState(r0)
        L3b:
            return r5
        L3c:
            r2 = 0
            goto L31
        L3e:
            X.042g.LIZIZ(r5)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L4b
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L4b
            goto L4c
        L4b:
            r0 = 0
        L4c:
            if (r0 != 0) goto L71
            X.1291 r2 = X.1291.LIZ
            X.1295 r1 = X.1295.NETWORK_ERR
            if (r10 == 0) goto L5a
            java.lang.String r0 = r10.LIZJ()
            if (r0 != 0) goto L5d
        L5a:
            java.lang.String r0 = "unknown"
        L5d:
            r2.LJII(r1, r3, r3, r0)
            if (r10 == 0) goto L68
            java.lang.String r0 = r1.getTypeStr()
            r10.LJIILL = r0
        L68:
            X.12F7 r2 = X.12F7.NO_NETWORK
            kotlin.Pair r1 = new kotlin.Pair
            r0 = 0
            r1.<init>(r2, r0)
            return r1
        L71:
            if (r10 != 0) goto L85
            X.12Fe r1 = new X.12Fe
            X.12Fb r0 = X.12Fb.LOAD_MORE
            r1.<init>(r0)
        L7a:
            r6.LL = r10
            r6.LLJJIJIL = r2
            java.lang.Object r5 = r7.Oa3(r8, r1, r6)
            if (r5 != r4) goto L25
            return r4
        L85:
            r1 = r10
            goto L7a
        L87:
            X.12Eg r6 = new X.12Eg
            r6.<init>(r7, r11)
            goto L12
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel.Ua3(long, X.12Fe, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Wa3(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.12Eh
            if (r0 == 0) goto L23
            r6 = r8
            X.12Eh r6 = (X.12Eh) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r2 = r6.LLJJIJIL
            r1 = 1
            r3 = 0
            if (r2 == 0) goto L31
            if (r2 != r1) goto L29
            X.12Fe r5 = r6.LL
            goto L56
        L23:
            X.12Eh r6 = new X.12Eh
            r6.<init>(r7, r8)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r0)
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LLJJIJIL
            boolean r0 = r0.compareAndSet(r3, r1)
            if (r0 != 0) goto L3f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3f:
            X.12Fe r5 = new X.12Fe
            X.12Fb r0 = X.12Fb.FAKE_REQUEST
            r5.<init>(r0)
            r5.LJIIIZ()
            r6.LL = r5     // Catch: java.lang.Throwable -> Lb7
            r6.LLJJIJIL = r1     // Catch: java.lang.Throwable -> Lb7
            r0 = 0
            java.lang.Object r0 = r7.Oa3(r0, r5, r6)     // Catch: java.lang.Throwable -> Lb7
            if (r0 != r4) goto L59
            return r4
        L56:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lb7
        L59:
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> Lb7
            java.lang.Object r4 = r0.getFirst()     // Catch: java.lang.Throwable -> Lb7
            X.12F7 r4 = (X.12F7) r4     // Catch: java.lang.Throwable -> Lb7
            java.lang.Object r2 = r0.getSecond()     // Catch: java.lang.Throwable -> Lb7
            X.12Fo r2 = (X.12Fo) r2     // Catch: java.lang.Throwable -> Lb7
            if (r4 != 0) goto L95
            if (r2 == 0) goto L95
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = "NearbyFakeRefresh first enter fake_request success，send append event, networkSize="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb7
            java.util.List r0 = r2.LIZ     // Catch: java.lang.Throwable -> Lb7
            if (r0 == 0) goto L8b
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lb7
        L7c:
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb7
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb7
            X.12Ex r0 = new X.12Ex     // Catch: java.lang.Throwable -> Lb7
            r0.<init>(r2, r5)     // Catch: java.lang.Throwable -> Lb7
            r7.setState(r0)     // Catch: java.lang.Throwable -> Lb7
            goto L8d
        L8b:
            r0 = 0
            goto L7c
        L8d:
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LLJJIJIL
            r0.set(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L95:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = "NearbyFakeRefresh fake_request failed, reason="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb7
            r1.append(r4)     // Catch: java.lang.Throwable -> Lb7
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb7
            r5.LIZ()     // Catch: java.lang.Throwable -> Lb7
            X.12Et r0 = new X.12Et     // Catch: java.lang.Throwable -> Lb7
            r0.<init>()     // Catch: java.lang.Throwable -> Lb7
            r7.setState(r0)     // Catch: java.lang.Throwable -> Lb7
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb7
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LLJJIJIL
            r0.set(r3)
            return r1
        Lb7:
            r1 = move-exception
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LLJJIJIL
            r0.set(r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel.Wa3(X.03z4):java.lang.Object");
    }

    public final Object Xa3(12F0 r5, 12Fo r6, 12Fe r7, Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super Unit> r9) {
        boolean zLIZIZ;
        String strLIZJ;
        030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setNetworkState scene=");
        sbLIZ.append(r5);
        sbLIZ.append(", isNetworkAvailable=");
        sbLIZ.append(zLIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (zLIZIZ) {
            Object objInvoke = function1.invoke(r9);
            return objInvoke == 042Q.LJFF() ? objInvoke : Unit.LIZ;
        }
        if (r7 != null) {
            r7.LJIILL = 1295.NETWORK_ERR.getTypeStr();
        }
        setState(new 12Ew(r5, r6, r7));
        1291 r2 = 1291.LIZ;
        1295 r1 = 1295.NETWORK_ERR;
        if (r7 == null || (strLIZJ = r7.LIZJ()) == null) {
            strLIZJ = "unknown";
        }
        r2.LJII(r1, 0, 0, strLIZJ);
        return Unit.LIZ;
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 12FD(0);
    }
}
