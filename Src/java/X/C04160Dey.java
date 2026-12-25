package X;

import android.content.ContentResolver;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.data.HybridABApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04160Dey implements 06em {
    public final InterfaceC04080Deq LIZ = C04060Deo.LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0Df1());
    public final Keva LIZJ = Keva.getRepo("hybrid_sdk_keva_repo");
    public final INetworkStateService LIZLLL = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
    public int LJ;
    public boolean LJFF;
    public InterfaceC03950Ded LJI;

    public final void LIZ(04HN r4) {
        boolean zPush = MethodIDManager.push(196621);
        if (r4 == 04HN.STRONG) {
            this.LJ++;
            LIZIZ(true, u1.LIZ().disableRetryWhenNetworkChange);
        }
        if (this.LJ >= u1.LIZ().maxTimesWhenNetworkChange) {
            this.LJFF = false;
            this.LIZLLL.removeNetworkChangeObserver(this);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZIZ(final boolean z, boolean z2) {
        final String strLLFZ;
        String str;
        boolean zPush = MethodIDManager.push(137934);
        ArrayList arrayList = new ArrayList();
        if (C04060Deo.LIZIZ()) {
            arrayList.add("ttk_app_new_install_launch");
        }
        arrayList.add("ttk_app_dau_launch");
        final String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        InterfaceC03950Ded interfaceC03950Ded = this.LJI;
        if (interfaceC03950Ded != null) {
            interfaceC03950Ded.LIZ();
        }
        ConcurrentHashMap concurrentHashMap = 0BV6.LIZ;
        0BV6.LJIIIIZZ = false;
        C0E5A.LIZ = false;
        ContentResolver contentResolver = 030C.LIZ().getContentResolver();
        if (!TextUtils.equals("android_id", "android_id")) {
            strLLFZ = 03Ir.LLFZ(contentResolver, "android_id", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6pd56A9CvdzP899QYgd8BeFPrtQwTBG5+5vsPdf0YIYcwrou1DLSEusEOYOVvyznQZ7DF2+fCv6O5XEA1o1zlgd50pJgjHinLvGnSJODmxUZZiHhRFgzqKIWBrLUrA/nJF5ZOQIDFWO6roSMT0cBXifzK4Ab64qNnmkgSEN/uoy+GOSur6hmtWsW21T/Zh7ItanHiAoHuaU9hpq1sRBj/ifj0WeYrf+rIp5B3UIRRFbuT5uXhKmkH8B9J0r1ftEJRs1/pAyB8IcejOIcwnZKhL9NH4WhERbTDGIwC6+tRp", (String[]) null));
        } else if (03LC.LJIILJJIL() && 03Rx.LIZ()) {
            strLLFZ = "";
        } else {
            if (TextUtils.isEmpty(03Rx.LIZ)) {
                03Rx.LIZ = 03Ir.LLFZ(contentResolver, "android_id", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6pd56A9CvdzP899QYgd8BeFPrtQwTBG5+5vsPdf0YIYcwrou1DLSEusEOYOVvyznQZ7DF2+fCv6O5XEA1o1zlgd50pJgjHinLvGnSJODmxUZZiHhRFgzqKIWBrLUrA/nJF5ZOQIDFWO6roSMT0cBXifzK4Ab64qNnmkgSEN/uoy+GOSur6hmtWsW21T/Zh7ItanHiAoHuaU9hpq1sRBj/ifj0WeYrf+rIp5B3UIRRFbuT5uXhKmkH8B9J0r1ftEJRs1/pAyB8IcejOIcwnZKhL9NH4WhERbTDGIwC6+tRp", (String[]) null));
            }
            strLLFZ = 03Rx.LIZ;
        }
        long j = 038T.LIZ().LJJIII;
        long jElapsedRealtime2 = j > 0 ? SystemClock.elapsedRealtime() - j : -1L;
        063X r3 = new 063X();
        r3.LIZLLL(jElapsedRealtime2, "from_start_to_current_duration");
        r3.LIZJ(!TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 1 : 0, "is_did_ready");
        r3.LIZJ(0BV6.LIZIZ, "is_in_nuj_process");
        r3.LIZJ(C04060Deo.LIZIZ() ? 1 : 0, "is_cold_start_first_launch");
        063z r8 = 063x.LIZ;
        r3.LJI("feature_name", strLJJLIIIJLJLI, r8);
        r3.LIZJ(z ? 1 : 0, "is_from_network_change");
        r3.LIZJ(03Dk.LJIIJJI ? 1 : 0, "is_app_background");
        r3.LIZJ(0BV6.LJII.getNetworkStatus().ordinal(), "network_status");
        if (strLLFZ == null || strLLFZ.length() == 0) {
            str = "unknown";
        } else {
            02zH r9 = C15280E5q.LIZIZ;
            String string = ((Keva) r9.getValue()).getString("key_last_cdid", "");
            String str2 = string != null ? string : "";
            str = str2.length() == 0 ? "no_prev" : Intrinsics.LJI(str2, strLLFZ) ? "same" : "changed";
            if (!Intrinsics.LJI(str, "same")) {
                ((Keva) r9.getValue()).storeString("key_last_cdid", strLLFZ);
            }
        }
        C15280E5q.LIZJ = str;
        r3.LJI("cdid_check_result", str, r8);
        0BV6.LIZ("hybrid_ab_api_req_send", r3.LIZ);
        final int i = this.LIZJ.getInt("key_request_times", 0);
        this.LIZJ.storeInt("key_request_times", i + 1);
        ((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJ();
        0C8D r4 = 03D3.LJIL(new 06eq() { // from class: X.0E6N
            public final void subscribe(08c6<HybridABApi.HybridABBody> r19) {
                03FD r82;
                02xm.LIZ("HybridABService@7908.realRequestServerAllocation$1");
                try {
                    r82 = C14200E1m.LIZIZ();
                    if (r82 == null) {
                        r82 = 03FD.INSTANCE;
                    }
                } catch (Throwable th) {
                    ConcurrentHashMap concurrentHashMap2 = 0BV6.LIZ;
                    String str3 = strLJJLIIIJLJLI;
                    String string2 = th.toString();
                    063X r2 = new 063X();
                    r2.LIZJ(C04060Deo.LIZIZ() ? 1 : 0, "is_cold_start_first_launch");
                    063z r1 = 063x.LIZ;
                    r2.LJI("feature_name", str3, r1);
                    r2.LJI("error_message", string2, r1);
                    0BV6.LIZ("hybrid_ab_collect_vid_error", r2.LIZ);
                    r82 = 03FD.INSTANCE;
                }
                C04160Dey c04160Dey = this;
                ArrayList arrayList2 = new ArrayList();
                for (T t : r82) {
                    String str4 = (String) t;
                    c04160Dey.getClass();
                    if (str4 != null && 02xx.LJIIJJI(str4) != null) {
                        arrayList2.add(t);
                    }
                }
                if (arrayList2.size() < r82.size()) {
                    List listLJLJJL = 03SI.LJLJJL(r82, 03SI.LLILII(arrayList2));
                    ConcurrentHashMap concurrentHashMap3 = 0BV6.LIZ;
                    String str5 = strLJJLIIIJLJLI;
                    String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(listLJLJJL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    063X r32 = new 063X();
                    r32.LIZJ(C04060Deo.LIZIZ() ? 1 : 0, "is_cold_start_first_launch");
                    063z r12 = 063x.LIZ;
                    r32.LJI("feature_name", str5, r12);
                    r32.LJI("error_vids", strLJJLIIIJLJLI2, r12);
                    0BV6.LIZ("hybrid_ab_vid_error", r32.LIZ);
                }
                r19.onNext(new HybridABApi.HybridABBody(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
                r19.onComplete();
                02xm.LIZIZ("HybridABService@7908.realRequestServerAllocation$1");
            }
        }).LJJJJ(new 03CB() { // from class: X.0E6y
            public final Object apply(Object obj) {
                return ((HybridABApi) this.LL.LIZIZ.getValue()).getHybridExperimentsByPost(strLJJLIIIJLJLI, i == 0, C04060Deo.LIZIZ(), strLLFZ, (HybridABApi.HybridABBody) obj);
            }
        }, false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ());
        if (!z2 && (u1.LIZ().enableRetry || C04060Deo.LIZIZ())) {
            r4 = r4.LJJLJLI(new C0E7C(u1.LIZ().maxRetryTimes, u1.LIZ().retryIntervalMs));
        }
        r4.LJLI(new 03C7() { // from class: X.0E7K
            public final void accept(Object obj) {
                String str3;
                String str4;
                02xm.LIZ("HybridABService@7908.requestServerAllocation$2");
                HybridABApi.HybridExperimentResponse hybridExperimentResponse = (HybridABApi.HybridExperimentResponse) obj;
                ConcurrentHashMap concurrentHashMap2 = 0BV6.LIZ;
                HybridABApi.HybridABExtra hybridABExtra = hybridExperimentResponse.extra;
                0BV6.LJI = hybridABExtra != null ? hybridABExtra.logId : null;
                this.LL.LIZ.LIZ(hybridExperimentResponse.configMap, hybridExperimentResponse.closedExperiment);
                Map<String, Map<String, HybridABApi.HybridABConfig>> map = hybridExperimentResponse.configMap;
                String str5 = C15280E5q.LIZJ;
                List<String> list = C15280E5q.LIZ;
                ArrayList arrayList2 = new ArrayList();
                for (String str6 : list) {
                    if (map != null) {
                        Iterator<Map.Entry<String, Map<String, HybridABApi.HybridABConfig>>> it = map.entrySet().iterator();
                        boolean z3 = false;
                        while (true) {
                            if (it.hasNext()) {
                                HybridABApi.HybridABConfig hybridABConfig = it.next().getValue().get(str6);
                                if (hybridABConfig != null) {
                                    str3 = hybridABConfig.vid;
                                    if (str3 != null && str3.length() != 0) {
                                        break;
                                    } else {
                                        z3 = true;
                                    }
                                }
                            } else if (z3) {
                                str3 = "";
                            }
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("key_last_vid_");
                        sbLIZ.append(str6);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        02zH r7 = C15280E5q.LIZIZ;
                        String string2 = ((Keva) r7.getValue()).getString(strLIZIZ, "");
                        if (string2 == null) {
                            string2 = "";
                        }
                        if (str3.length() == 0) {
                            str4 = "unknown";
                        } else if (string2.length() == 0) {
                            str4 = "no_prev";
                        } else {
                            str4 = "same";
                            if (!Intrinsics.LJI(str5, "same")) {
                                str4 = "not_comparable";
                            } else if (!Intrinsics.LJI(string2, str3)) {
                                str4 = "changed";
                            }
                        }
                        if (str3.length() > 0 && !Intrinsics.LJI(str3, string2)) {
                            ((Keva) r7.getValue()).storeString(strLIZIZ, str3);
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("group check ");
                        sbLIZ2.append(str6);
                        sbLIZ2.append(": ");
                        sbLIZ2.append(str4);
                        02y4.LIZIZ(sbLIZ2);
                        arrayList2.add(new 0Upr(str6, str3, string2, str5, str4));
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    0Upr r72 = (0Upr) it2.next();
                    ConcurrentHashMap concurrentHashMap3 = 0BV6.LIZ;
                    063X r6 = new 063X();
                    String str7 = r72.LIZ;
                    063z r5 = 063x.LIZ;
                    r6.LJI("experiment_key", str7, r5);
                    r6.LJI("cdid_check_result", r72.LIZLLL, r5);
                    r6.LJI("current_vid", r72.LIZIZ, r5);
                    r6.LJI("last_vid", r72.LIZJ, r5);
                    r6.LJI("group_check_result", r72.LJ, r5);
                    r6.LJI("logid", 0BV6.LJI, r5);
                    0BV6.LIZ("hybrid_ab_test_group_check", r6.LIZ);
                }
                ConcurrentHashMap concurrentHashMap4 = 0BV6.LIZ;
                0BV6.LIZJ(jElapsedRealtime, hybridExperimentResponse.statusCode, strLJJLIIIJLJLI, "", z);
                0BV6.LJIIIIZZ = true;
                C0E5A.LIZ = true;
                InterfaceC03950Ded interfaceC03950Ded2 = this.LL.LJI;
                if (interfaceC03950Ded2 != null) {
                    interfaceC03950Ded2.LIZIZ();
                }
                C04160Dey c04160Dey = this.LL;
                c04160Dey.getClass();
                c04160Dey.LJFF = false;
                c04160Dey.LIZLLL.removeNetworkChangeObserver(c04160Dey);
                02xm.LIZIZ("HybridABService@7908.requestServerAllocation$2");
            }
        }, new 03C7() { // from class: X.0E7P
            /* JADX WARN: Removed duplicated region for block: B:59:0x00e7  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x00fa A[PHI: r0 r3 r5
  0x00fa: PHI (r0v20 java.lang.String) = (r0v18 java.lang.String), (r0v22 java.lang.String) binds: [B:56:0x00df, B:48:0x00cc] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r3v5 com.ss.android.ugc.aweme.base.api.BaseResponse) = (r3v3 com.ss.android.ugc.aweme.base.api.BaseResponse), (r3v6 com.ss.android.ugc.aweme.base.api.BaseResponse) binds: [B:56:0x00df, B:48:0x00cc] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r5v8 int) = (r5v6 int), (r5v9 int) binds: [B:56:0x00df, B:48:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r8) {
                /*
                    Method dump skipped, instructions count: 297
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0E7P.accept(java.lang.Object):void");
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
