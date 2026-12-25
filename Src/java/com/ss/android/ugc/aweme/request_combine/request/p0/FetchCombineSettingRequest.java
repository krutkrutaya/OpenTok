package com.ss.android.ugc.aweme.request_combine.request.p0;

import X.03CB;
import X.03CV;
import X.03Wt;
import X.03Xk;
import X.03wg;
import X.04JI;
import X.04bx;
import X.04cW;
import X.04oH;
import X.05PU;
import X.05mQ;
import X.06Lk;
import X.06Uh;
import X.C0BfJ;
import X.C81230Bkn;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.e;
import com.ss.android.ugc.aweme.favorites.agents.AwemeCollectionTypeAdapterFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.BaseResponseObjectTypeAdapterFactory;
import com.ss.android.ugc.aweme.net.CollectionTypeAdapterFactory;
import com.ss.android.ugc.aweme.net.MusicTypeAdapterFactory;
import com.ss.android.ugc.aweme.net.UserTypeAdapterFactory;
import com.ss.android.ugc.aweme.request_combine.api.SettingCombineApi;
import com.ss.android.ugc.aweme.request_combine.model.SettingCombineModel;
import com.ss.android.ugc.aweme.requestcombine.ISettingRequestExtraInfo;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import com.ss.android.ugc.aweme.typeadapter.BackgroundVideoDeserializer;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FetchCombineSettingRequest implements 04JI {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.0BfK] */
    public final void LJIIIIZZ(final Context context, boolean z) {
        ISettingRequestExtraInfo iSettingRequestExtraInfo = (ISettingRequestExtraInfo) ServiceManager.get().getService(ISettingRequestExtraInfo.class);
        if (iSettingRequestExtraInfo != 0) {
            iSettingRequestExtraInfo.LIZ(new C0BfJ() { // from class: X.0BfK
                @Override // X.C0BfJ
                public final void LIZ(Map<String, String> map) {
                    ISettingsRequestService iSettingsRequestService = (ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class);
                    if (iSettingsRequestService != null) {
                        iSettingsRequestService.LJIIJ(map);
                    }
                }
            });
        }
        04bx r0 = 04bx.LIZ;
        boolean zPush = MethodIDManager.push(196689);
        05PU.LIZ.LJFF();
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (String str : 04bx.LIZLLL.keySet()) {
            int i2 = i + 1;
            if (i != 0) {
                sb.append(",");
            }
            sb.append(str);
            i = i2;
        }
        Keva repoFromSp = KevaImpl.getRepoFromSp(context, "setting_repo_sp", 0);
        Integer numValueOf = repoFromSp != null ? Integer.valueOf(repoFromSp.getInt("key_has_local_cache", 0)) : null;
        HashMap map = new HashMap();
        map.put("api_list", sb.toString());
        map.put("has_local_cache", String.valueOf(numValueOf));
        Iterator it = 04bx.LIZLLL.values().iterator();
        while (it.hasNext()) {
            Map mapLIZIZ = ((04cW) it.next()).LIZIZ();
            if (mapLIZIZ != null) {
                map.putAll(mapLIZIZ);
            }
        }
        SettingCombineApi.LIZ.getClass();
        06Lk r1 = 06Uh.LIZLLL().LIZ(C81230Bkn.LIZIZ);
        ((SettingCombineApi) (r1 != null ? r1.create(SettingCombineApi.class) : null)).request(map).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0Bl5
            public final Object apply(Object obj) {
                T next;
                String str2;
                06GO r6 = (06GO) obj;
                e eVarLIZIZ = JsonParseUtils.LIZIZ();
                eVarLIZIZ.LIZLLL(new CollectionTypeAdapterFactory());
                eVarLIZIZ.LIZLLL(new MusicTypeAdapterFactory());
                eVarLIZIZ.LIZLLL(new UserTypeAdapterFactory());
                eVarLIZIZ.LIZJ(new BackgroundVideoDeserializer(), BackgroundVideo.class);
                eVarLIZIZ.LIZLLL(new BaseResponseObjectTypeAdapterFactory());
                if (03jb.LIZ()) {
                    eVarLIZIZ.LIZLLL(new AwemeCollectionTypeAdapterFactory());
                    03kz.LIZJ = true;
                }
                03jB r4 = (03jB) GsonProtectorUtils.fromJson(eVarLIZIZ.LIZ(), (String) r6.LIZIZ, SettingCombineModel.class);
                Iterator<T> it2 = r6.LIZ.LIZLLL.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((06FZ) next).LIZ, "x-tt-logid")) {
                        break;
                    }
                }
                06FZ r12 = (06FZ) next;
                if (r12 != null && (str2 = r12.LIZIZ) != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("x-tt-logid", str2);
                    linkedHashMap.put("url", r6.LIZ.LIZ);
                    ISettingRequestExtraInfo iSettingRequestExtraInfo2 = (ISettingRequestExtraInfo) ServiceManager.get().getService(ISettingRequestExtraInfo.class);
                    if (iSettingRequestExtraInfo2 != null) {
                        iSettingRequestExtraInfo2.LIZIZ(linkedHashMap);
                    }
                }
                r4.checkValid();
                return r4;
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<SettingCombineModel>() { // from class: X.0Bl6
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
                if ((th instanceof 0AcU) && ((0AcU) th).getStatusCode() == 509) {
                    return;
                }
                if ((th instanceof C103000Chs) && ((C102990Chr) th).getErrorCode() == 509) {
                    return;
                }
                04bx r02 = 04bx.LIZ;
                03Vl.LIZ.getClass();
                05ix r2 = new 05ix();
                Iterator it2 = 04bx.LIZLLL.values().iterator();
                while (it2.hasNext()) {
                    ((04cW) it2.next()).LJ(r2);
                }
                r2.LIZIZ();
                Iterator it3 = ((CopyOnWriteArrayList) 04bx.LIZJ).iterator();
                while (it3.hasNext()) {
                    ((04bC) it3.next()).LIZIZ();
                }
                C010Q.LIZIZ(new 0oxx(04bx.LIZLLL.size(), context, th.getMessage()), 047M.LJI(), null);
            }

            public final void onNext(Object obj) {
                SettingCombineModel settingCombineModel = (SettingCombineModel) obj;
                if (03gh.LIZJ) {
                    03Sb.LJFF(2000L);
                }
                if (0HAl.LIZ) {
                    03Sb.LJJI(3000L);
                }
                if (!0HAl.LIZIZ) {
                    04bx r02 = 04bx.LIZ;
                    04bx.LJ(context, settingCombineModel);
                    C010Q.LIZIZ(new 0Hlu(04bx.LIZLLL.size()), 047M.LJI(), null);
                } else {
                    06Mr r4 = 06Md.LIZIZ;
                    C128000fM.LJJZZI(16L, r4.LL, new 1SX9(context, settingCombineModel));
                    C128000fM.LJJLJ(r4.LL, new 0nfe(04bx.LIZLLL.size()));
                }
            }

            public final void onSubscribe(03Bu r12) {
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchCombineSettingRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    public final 03Xk type() {
        return 03Xk.P0;
    }
}
