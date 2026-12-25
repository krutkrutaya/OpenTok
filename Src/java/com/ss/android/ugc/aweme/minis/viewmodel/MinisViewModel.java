package com.ss.android.ugc.aweme.minis.viewmodel;

import X.02y4;
import X.04oH;
import X.0ChJ;
import X.C12u4;
import X.C13577136s;
import X.C237703wg;
import X.EnumC13548135p;
import X.InterfaceC1331912wu;
import X.InterfaceC590508k1;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.perf.prefetch.MinisPrefetchServiceImpl;
import com.ss.android.ugc.aweme.minis.perf.prefetch.api.IMinisPrefetchService;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class MinisViewModel extends AndroidViewModel {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final C13577136s LL;
    public final SingleLiveEvent<NetworkResponse<MinisMetaResp>> LLJJIJI;
    public MinisMetaResp LLJJIJIIJIL;

    public MinisViewModel(Application application) {
        super(application);
        this.LL = new C13577136s(application);
        this.LLJJIJI = new SingleLiveEvent<>();
    }

    public static void Pa3(SchemaParserData schemaParserData, MinisMetaResp minisMetaResp) {
        Integer num = minisMetaResp.minisStatus;
        int iOrdinal = EnumC13548135p.MINIS_STATUS_ONLINE.ordinal();
        if (num == null || num.intValue() != iOrdinal || schemaParserData == null) {
            return;
        }
        String str = minisMetaResp.config;
        String str2 = minisMetaResp.clientKey;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMinisPrefetchService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MinisPrefetchServiceImpl.LIZLLL) == null) {
            synchronized (MinisPrefetchServiceImpl.class) {
                MinisPrefetchServiceImpl minisPrefetchServiceImpl = MinisPrefetchServiceImpl.LIZLLL;
                serviceFromMap = minisPrefetchServiceImpl;
                if (minisPrefetchServiceImpl == null) {
                    MinisPrefetchServiceImpl minisPrefetchServiceImpl2 = new MinisPrefetchServiceImpl();
                    MinisPrefetchServiceImpl.LIZLLL = minisPrefetchServiceImpl2;
                    serviceFromMap = minisPrefetchServiceImpl2;
                }
            }
        }
        ((IMinisPrefetchService) serviceFromMap).LIZJ(schemaParserData, str);
    }

    public void Ka3(final SchemaParserData schemaParserData, final InterfaceC1331912wu interfaceC1331912wu, final LinkedHashMap<String, String> linkedHashMap, final Function1<? super NetworkResponse<MinisMetaResp>, Unit> function1) {
        MinisMetaResp minisMetaResp;
        0ChJ r4 = 0ChJ.LIZ;
        r4.LIZ("minis-MinisViewModel", "fetchMetaData");
        if (!Na3(schemaParserData) || (minisMetaResp = this.LLJJIJIIJIL) == null) {
            C13577136s.LJI(4, schemaParserData, this.LL, linkedHashMap).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new InterfaceC590508k1<NetworkResponse<MinisMetaResp>>() { // from class: X.134W
                @Override // X.InterfaceC590508k1
                public final void onError(Throwable th) {
                    0ChJ r2 = 0ChJ.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchMetaData, onError:");
                    sbLIZ.append(th);
                    r2.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
                    this.LL.Qa3(new NetworkResponse<>(null, -1, false, null, false, null, null));
                }

                @Override // X.InterfaceC590508k1
                public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                    0ChJ.LIZ.LIZ("minis-MinisViewModel", "fetchMetaData, onSubscribe");
                }

                @Override // X.InterfaceC590508k1
                public final void onSuccess(NetworkResponse<MinisMetaResp> networkResponse) {
                    NetworkResponse<MinisMetaResp> networkResponse2 = networkResponse;
                    0ChJ r6 = 0ChJ.LIZ;
                    r6.LIZ("minis-MinisViewModel", "fetchMetaData, onSuccess, proc1");
                    this.LL.Qa3(networkResponse2);
                    r6.LIZ("minis-MinisViewModel", "fetchMetaData, onSuccess, proc2");
                    if (networkResponse2.dataSourceFromDiskCache) {
                        this.LL.Oa3(schemaParserData, interfaceC1331912wu, linkedHashMap, function1);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchMetaData, onSuccess, data:");
                    sbLIZ.append(networkResponse2.data);
                    sbLIZ.append(", dataSourceFromDiskCache:");
                    sbLIZ.append(networkResponse2.dataSourceFromDiskCache);
                    r6.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
                    MinisMetaResp minisMetaResp2 = networkResponse2.data;
                    if (minisMetaResp2 != null) {
                        MinisViewModel minisViewModel = this.LL;
                        SchemaParserData schemaParserData2 = schemaParserData;
                        minisViewModel.getClass();
                        MinisViewModel.Pa3(schemaParserData2, minisMetaResp2);
                    }
                }
            });
            return;
        }
        this.LL.getClass();
        NetworkResponse<MinisMetaResp> networkResponseLIZIZ = C13577136s.LIZIZ(minisMetaResp, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchMetaData, onSuccess, metaRespFromTokenLink, response:");
        sbLIZ.append(networkResponseLIZIZ);
        r4.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
        Qa3(networkResponseLIZIZ);
        Oa3(schemaParserData, interfaceC1331912wu, linkedHashMap, function1);
        MinisMetaResp minisMetaResp2 = networkResponseLIZIZ.data;
        if (minisMetaResp2 != null) {
            Pa3(schemaParserData, minisMetaResp2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008e A[PHI: r8
  0x008e: PHI (r8v4 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String) binds: [B:24:0x008c, B:22:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0092 A[PHI: r8
  0x0092: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:24:0x008c, B:26:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0095 A[PHI: r6 r8
  0x0095: PHI (r6v1 java.lang.String) = (r6v3 java.lang.String), (r6v4 java.lang.String) binds: [B:28:0x0093, B:26:0x0090] A[DONT_GENERATE, DONT_INLINE]
  0x0095: PHI (r8v1 java.lang.String) = (r8v3 java.lang.String), (r8v4 java.lang.String) binds: [B:28:0x0093, B:26:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v22, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(com.ss.android.ugc.aweme.minis.common.SchemaParserData r28, X.C13557135y r29, java.lang.String r30, X.InterfaceC13545135m r31) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel.La3(com.ss.android.ugc.aweme.minis.common.SchemaParserData, X.135y, java.lang.String, X.135m):void");
    }

    public final SingleLiveEvent Ma3() {
        return this.LLJJIJI;
    }

    public final boolean Na3(SchemaParserData schemaParserData) {
        boolean z = false;
        if (C12u4.LIZJ(schemaParserData)) {
            return false;
        }
        if (schemaParserData != null && schemaParserData.isFromTokenAppLink && this.LLJJIJIIJIL != null) {
            z = true;
        }
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isCanUseMetaDataFromTokenLink, useMetaFromTokenLink:");
        sbLIZ.append(z);
        sbLIZ.append(" isFromTokenAppLink:");
        sbLIZ.append(schemaParserData != null ? Boolean.valueOf(schemaParserData.isFromTokenAppLink) : null);
        r2.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public final void Oa3(final SchemaParserData schemaParserData, final InterfaceC1331912wu interfaceC1331912wu, LinkedHashMap<String, String> linkedHashMap, final Function1<? super NetworkResponse<MinisMetaResp>, Unit> function1) {
        0ChJ.LIZ.LIZ("minis-MinisViewModel", "justFetchMetaDataForNextTimeUse");
        final boolean zNa3 = Na3(schemaParserData);
        this.LL.LJFF(schemaParserData, linkedHashMap, true).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new InterfaceC590508k1<NetworkResponse<MinisMetaResp>>() { // from class: X.135o
            @Override // X.InterfaceC590508k1
            public final void onError(Throwable th) {
                0ChJ r2 = 0ChJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("justFetchMetaDataForNextTimeUse, onError:");
                sbLIZ.append(th);
                r2.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC590508k1
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                0ChJ.LIZ.LIZ("minis-MinisViewModel", "justFetchMetaDataForNextTimeUse, onSubscribe");
            }

            @Override // X.InterfaceC590508k1
            public final void onSuccess(NetworkResponse<MinisMetaResp> networkResponse) {
                NetworkResponse<MinisMetaResp> networkResponse2 = networkResponse;
                if (!zNa3) {
                    MinisMetaResp minisMetaResp = networkResponse2.data;
                    Integer num = minisMetaResp != null ? minisMetaResp.minisStatus : null;
                    int iOrdinal = EnumC13548135p.MINIS_STATUS_OFFLINE.ordinal();
                    if (num == null || num.intValue() != iOrdinal) {
                        int iOrdinal2 = EnumC13548135p.MINIS_STATUS_OFFLINE_BY_VIOLATION.ordinal();
                        if (num == null || num.intValue() != iOrdinal2) {
                            int iOrdinal3 = EnumC13548135p.MINIS_STATUS_UNSUPPORTED_REGION.ordinal();
                            if (num == null || num.intValue() != iOrdinal3) {
                                int iOrdinal4 = EnumC13548135p.MINIS_STATUS_NO_PERMISSION.ordinal();
                                if (num == null || num.intValue() != iOrdinal4) {
                                    int iOrdinal5 = EnumC13548135p.MINIS_STATUS_AGE_LIMITATION.ordinal();
                                    if (num == null || num.intValue() != iOrdinal5) {
                                        int iOrdinal6 = EnumC13548135p.MINIS_STATUS_APP_VERSION_NOT_SUPPORTED.ordinal();
                                        if (num != null && num.intValue() == iOrdinal6) {
                                            interfaceC1331912wu.BQ(EnumC13549135q.ERROR_APP_VERSION_NOT_SUPPORTED, 207, null);
                                        }
                                    } else {
                                        interfaceC1331912wu.BQ(EnumC13549135q.ERROR_AGE_GATE_LIMITATION, 205, null);
                                    }
                                } else {
                                    interfaceC1331912wu.BQ(EnumC13549135q.ERROR_NO_PERMISSION, 203, null);
                                }
                            } else {
                                interfaceC1331912wu.BQ(EnumC13549135q.ERROR_REGION_NOT_AVAILABLE, 204, null);
                            }
                        } else {
                            interfaceC1331912wu.BQ(EnumC13549135q.ERROR_OFFLINE_BY_VIOLATION, 208, null);
                        }
                    } else {
                        interfaceC1331912wu.BQ(EnumC13549135q.ERROR_OFFLINE_NOT_AVAILABLE, 202, null);
                    }
                }
                0ChJ r2 = 0ChJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("justFetchMetaDataForNextTimeUse, onSuccess:");
                sbLIZ.append(networkResponse2.data);
                r2.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
                MinisMetaResp minisMetaResp2 = networkResponse2.data;
                if (minisMetaResp2 != null) {
                    MinisViewModel minisViewModel = this;
                    SchemaParserData schemaParserData2 = schemaParserData;
                    minisViewModel.getClass();
                    MinisViewModel.Pa3(schemaParserData2, minisMetaResp2);
                }
                function1.invoke(networkResponse2);
            }
        });
    }

    public void Qa3(NetworkResponse<MinisMetaResp> networkResponse) {
        this.LLJJIJI.setValue(networkResponse);
    }

    public final void Ra3(MinisMetaResp minisMetaResp) {
        this.LLJJIJIIJIL = minisMetaResp;
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMinisDataFromTokenLink, resp:");
        sbLIZ.append(minisMetaResp);
        r2.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
    }
}
