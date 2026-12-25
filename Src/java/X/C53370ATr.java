package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel;
import com.bytedance.geckox.model.CheckRequestParamModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.policy.loop.LoopPolicy;
import com.bytedance.geckox.policy.meta.PackageMetaDataItem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ATr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53370ATr {
    public final C47990A8z LIZ;
    public final C0AU0 LIZIZ;

    public C53370ATr(C47990A8z c47990A8z) {
        this.LIZ = c47990A8z;
        C0AU0 c0au0 = new C0AU0();
        this.LIZIZ = c0au0;
        c0au0.LIZ = c47990A8z;
    }

    public static C53370ATr LIZJ(C47990A8z c47990A8z) {
        List<String> list = c47990A8z.LJ;
        if (list == null || list.isEmpty()) {
            throw new IllegalArgumentException("access key empty");
        }
        Iterator<String> it2 = c47990A8z.LJ.iterator();
        while (it2.hasNext()) {
            C0A6R.LIZ.LIZ.add(it2.next());
        }
        Context context = c47990A8z.LIZ;
        if (context != null) {
            C47940A8u.LIZ = context;
        }
        C53370ATr c53370ATr = new C53370ATr(c47990A8z);
        Object obj = ListProtector.get(c47990A8z.LJ, 0);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C53440ATy.LIZ;
        if (concurrentHashMap.get(obj) == null) {
            concurrentHashMap.put(obj, c53370ATr);
        }
        C0A9G c0a9g = C0A9E.LIZ;
        if (c0a9g.LIZJ.compareAndSet(false, true)) {
            c0a9g.LIZ = c47990A8z;
            c0a9g.LIZIZ = System.currentTimeMillis();
        }
        C0AU4 c0au4 = C0AU3.LIZ;
        if (c0au4.LIZ == null) {
            c0au4.LIZ = c47990A8z;
        }
        C0A6T c0a6t = C0A6R.LIZ;
        c0a6t.LIZIZ();
        GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
        if (geckoGlobalConfig != null) {
            c0au4.LIZ.LJII = Long.valueOf(geckoGlobalConfig.getAppId());
            c0au4.LIZ.LIZLLL = geckoGlobalConfig.getNetWork();
        }
        C48200A9u.LIZ();
        return c53370ATr;
    }

    public static Map LJI(Map map) {
        if (map == null || map.isEmpty()) {
            return map;
        }
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            List<CheckRequestBodyModel$TargetChannel> list = (List) entry.getValue();
            if (list == null || list.isEmpty()) {
                map2.put(str, list);
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (CheckRequestBodyModel$TargetChannel checkRequestBodyModel$TargetChannel : list) {
                    if (checkRequestBodyModel$TargetChannel != null && !TextUtils.isEmpty(checkRequestBodyModel$TargetChannel.channelName)) {
                        PackageMetaDataItem packageMetaDataItemLIZIZ = C0AX8.LIZIZ(str, checkRequestBodyModel$TargetChannel.channelName);
                        String str2 = (packageMetaDataItemLIZIZ == null || !packageMetaDataItemLIZIZ.isSubPackage()) ? null : packageMetaDataItemLIZIZ.mainChannel;
                        boolean z = !TextUtils.isEmpty(str2);
                        String str3 = z ? str2 : checkRequestBodyModel$TargetChannel.channelName;
                        CheckRequestBodyModel$TargetChannel checkRequestBodyModel$TargetChannel2 = (CheckRequestBodyModel$TargetChannel) linkedHashMap.get(str3);
                        if (checkRequestBodyModel$TargetChannel2 == null) {
                            CheckRequestBodyModel$TargetChannel checkRequestBodyModel$TargetChannel3 = new CheckRequestBodyModel$TargetChannel(str3);
                            if (z) {
                                ArrayList arrayList = new ArrayList();
                                checkRequestBodyModel$TargetChannel3.from = arrayList;
                                arrayList.add("sub_channel_rerequest");
                            } else {
                                checkRequestBodyModel$TargetChannel3.from = checkRequestBodyModel$TargetChannel.from != null ? new ArrayList(checkRequestBodyModel$TargetChannel.from) : null;
                                checkRequestBodyModel$TargetChannel3.targetVersion = checkRequestBodyModel$TargetChannel.targetVersion;
                            }
                            linkedHashMap.put(str3, checkRequestBodyModel$TargetChannel3);
                            if (z) {
                                C052P.LIZ("gecko-debug-tag", "redirect sub channel update to main channel:", str, checkRequestBodyModel$TargetChannel.channelName, str2);
                            }
                        } else if (z) {
                            if (checkRequestBodyModel$TargetChannel2.from == null) {
                                checkRequestBodyModel$TargetChannel2.from = new ArrayList();
                            }
                            if (!checkRequestBodyModel$TargetChannel2.from.contains("sub_channel_rerequest")) {
                                checkRequestBodyModel$TargetChannel2.from.add("sub_channel_rerequest");
                            }
                        } else {
                            List<String> list2 = checkRequestBodyModel$TargetChannel.from;
                            if (list2 != null && !list2.isEmpty()) {
                                if (checkRequestBodyModel$TargetChannel2.from == null) {
                                    checkRequestBodyModel$TargetChannel2.from = new ArrayList();
                                }
                                for (String str4 : checkRequestBodyModel$TargetChannel.from) {
                                    if (!checkRequestBodyModel$TargetChannel2.from.contains(str4)) {
                                        checkRequestBodyModel$TargetChannel2.from.add(str4);
                                    }
                                }
                            }
                            if (checkRequestBodyModel$TargetChannel2.targetVersion == null) {
                                checkRequestBodyModel$TargetChannel2.targetVersion = checkRequestBodyModel$TargetChannel.targetVersion;
                            }
                        }
                    }
                }
                map2.put(str, new ArrayList(linkedHashMap.values()));
            }
        }
        return map2;
    }

    public final void LIZ(OptionCheckUpdateParams optionCheckUpdateParams, Map map) {
        C0A9Z c0a9z;
        LoopPolicy loopPolicyLIZ;
        Map map2 = map;
        C55730Ab9 c55730Ab9 = new C55730Ab9();
        if (optionCheckUpdateParams != null) {
            c55730Ab9.LJIILJJIL = optionCheckUpdateParams.getFrom();
        }
        c55730Ab9.LIZIZ(optionCheckUpdateParams, 1);
        if (map2 == null || map2.isEmpty()) {
            c55730Ab9.LJIIZILJ = 0;
            c55730Ab9.LJIJ = 0;
        } else {
            int iLJ = 0;
            int i = 0;
            boolean z = false;
            for (CheckRequestParamModel checkRequestParamModel : map2.values()) {
                iLJ += C55730Ab9.LJ(checkRequestParamModel.getTargetChannels());
                String group = checkRequestParamModel.getGroup();
                if (group != null && group.length() != 0) {
                    i++;
                }
                z = z || C55730Ab9.LIZLLL(checkRequestParamModel.getTargetChannels());
            }
            c55730Ab9.LJIIZILJ = iLJ;
            c55730Ab9.LJIJ = i;
            if (z) {
                c55730Ab9.LJIJJ |= 2;
            }
        }
        boolean zLJIIJ = C0A6R.LIZ.LJIIJ();
        C052P.LIZ("gecko-debug-tag", "gecko update enable:", Boolean.valueOf(zLJIIJ));
        if (!zLJIIJ) {
            if (optionCheckUpdateParams != null && optionCheckUpdateParams.getListener() != null) {
                optionCheckUpdateParams.getListener().LJII(new IllegalStateException("gecko is disabled"), null);
            }
            c55730Ab9.LJII = 1;
            c55730Ab9.LJIIIZ = EnumC55750AbB.REQUEST_INVALID;
            c55730Ab9.LIZJ = "gecko is disabled";
            C0AOS.LJ(c55730Ab9);
            return;
        }
        if (map2 == null) {
            c55730Ab9.LJII = 1;
            c55730Ab9.LJIIIZ = EnumC55750AbB.REQUEST_INVALID;
            c55730Ab9.LIZJ = "requestParams is null";
            C0AOS.LJ(c55730Ab9);
            throw new IllegalArgumentException("requestParams is null");
        }
        if (optionCheckUpdateParams == null) {
            optionCheckUpdateParams = new OptionCheckUpdateParams();
        }
        if (!map2.isEmpty()) {
            HashMap map3 = new HashMap();
            for (Map.Entry entry : map2.entrySet()) {
                CheckRequestParamModel checkRequestParamModel2 = (CheckRequestParamModel) entry.getValue();
                if (checkRequestParamModel2 != null && checkRequestParamModel2.getTargetChannels() != null && !checkRequestParamModel2.getTargetChannels().isEmpty()) {
                    map3.put(entry.getKey(), checkRequestParamModel2.getTargetChannels());
                }
            }
            Map mapLJI = LJI(map3);
            HashMap map4 = new HashMap();
            for (Map.Entry entry2 : map2.entrySet()) {
                CheckRequestParamModel checkRequestParamModel3 = (CheckRequestParamModel) entry2.getValue();
                if (checkRequestParamModel3 != null) {
                    List targetChannels = mapLJI == null ? null : (List) mapLJI.get(entry2.getKey());
                    Object key = entry2.getKey();
                    String group2 = checkRequestParamModel3.getGroup();
                    if (targetChannels == null) {
                        targetChannels = checkRequestParamModel3.getTargetChannels();
                    }
                    map4.put(key, new CheckRequestParamModel(group2, targetChannels));
                }
            }
            map2 = map4;
        }
        boolean zLJIIJJI = C0A6R.LIZ.LJIIJJI(optionCheckUpdateParams.isEnableThrottle());
        C052P.LIZ("gecko-debug-tag", "gecko update throttle enable:", Boolean.valueOf(zLJIIJJI));
        optionCheckUpdateParams.setEnableThrottle(zLJIIJJI);
        if (this.LIZ.LJIILIIL && optionCheckUpdateParams.getLoopLevel() != null && (loopPolicyLIZ = (c0a9z = C0A9V.LIZ).LIZ(optionCheckUpdateParams)) != null) {
            Map<String, Map<String, Object>> customParam = optionCheckUpdateParams.getCustomParam();
            for (Map.Entry entry3 : map2.entrySet()) {
                String str = (String) entry3.getKey();
                CheckRequestParamModel checkRequestParamModel4 = (CheckRequestParamModel) entry3.getValue();
                if (checkRequestParamModel4 != null) {
                    0Gxu r2 = loopPolicyLIZ.LIZ(str);
                    String group3 = checkRequestParamModel4.getGroup();
                    if (!TextUtils.isEmpty(group3) && !r2.LIZIZ.getGroupName().contains(group3)) {
                        r2.LIZIZ.addToGroupName(group3);
                    }
                    if (customParam != null && customParam.get(str) != null) {
                        r2.LIZ.putAll(customParam.get(str));
                    }
                    List<CheckRequestBodyModel$TargetChannel> targetChannels2 = checkRequestParamModel4.getTargetChannels();
                    if (targetChannels2 == null || targetChannels2.isEmpty()) {
                        ((ConcurrentHashMap) loopPolicyLIZ.LJ).put(str, r2);
                    } else {
                        for (CheckRequestBodyModel$TargetChannel checkRequestBodyModel$TargetChannel : targetChannels2) {
                            Iterator it2 = r2.LIZIZ.getTargetChannels().iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (((CheckRequestBodyModel$TargetChannel) it2.next()).channelName.equals(checkRequestBodyModel$TargetChannel.channelName)) {
                                        break;
                                    }
                                } else {
                                    r2.LIZIZ.getTargetChannels().add(checkRequestBodyModel$TargetChannel);
                                    break;
                                }
                            }
                        }
                        ((ConcurrentHashMap) loopPolicyLIZ.LJ).put(str, r2);
                    }
                }
            }
            if (c0a9z.LIZLLL.get()) {
                loopPolicyLIZ.LIZJ();
            }
        }
        optionCheckUpdateParams.setInnerRequestByUser(true);
        optionCheckUpdateParams.setCheckUpdateData(c55730Ab9);
        this.LIZ.LIZ().execute(new 0qWg(this, hashCode(), map2, optionCheckUpdateParams));
    }

    public final void LIZIZ(String str, Map<String, List<CheckRequestBodyModel$TargetChannel>> map, OptionCheckUpdateParams optionCheckUpdateParams) {
        String str2 = str;
        OptionCheckUpdateParams optionCheckUpdateParams2 = optionCheckUpdateParams;
        if (optionCheckUpdateParams2 == null) {
            optionCheckUpdateParams2 = new OptionCheckUpdateParams();
        }
        C55730Ab9 c55730Ab9 = new C55730Ab9();
        c55730Ab9.LJIILJJIL = optionCheckUpdateParams2.getFrom();
        c55730Ab9.LIZIZ(optionCheckUpdateParams2, 1);
        if (map == null || map.isEmpty()) {
            c55730Ab9.LJIIZILJ = 0;
        } else {
            int iLJ = 0;
            boolean z = false;
            for (List<CheckRequestBodyModel$TargetChannel> list : map.values()) {
                iLJ += C55730Ab9.LJ(list);
                z = z || C55730Ab9.LIZLLL(list);
            }
            c55730Ab9.LJIIZILJ = iLJ;
            if (z) {
                c55730Ab9.LJIJJ |= 2;
            }
        }
        c55730Ab9.LJIJ = ((str2 == null || str2.length() == 0) ? 1 : 0) ^ 1;
        boolean zLJIIJ = C0A6R.LIZ.LJIIJ();
        C052P.LIZ("gecko-debug-tag", "gecko update enable:", Boolean.valueOf(zLJIIJ));
        if (!zLJIIJ) {
            if (optionCheckUpdateParams2.getListener() != null) {
                optionCheckUpdateParams2.getListener().LJII(new IllegalStateException("gecko is disabled"), null);
            }
            c55730Ab9.LJII = 1;
            c55730Ab9.LJIIIZ = EnumC55750AbB.REQUEST_INVALID;
            c55730Ab9.LIZJ = "gecko is disabled";
            C0AOS.LJ(c55730Ab9);
            return;
        }
        Map<String, List<CheckRequestBodyModel$TargetChannel>> mapLJI = LJI(map);
        if (mapLJI != null && !mapLJI.isEmpty()) {
            List<String> list2 = this.LIZ.LJ;
            for (Map.Entry<String, List<CheckRequestBodyModel$TargetChannel>> entry : mapLJI.entrySet()) {
                Iterator<String> it2 = list2.iterator();
                boolean z2 = false;
                while (it2.hasNext()) {
                    if (TextUtils.equals(it2.next(), entry.getKey())) {
                        z2 = true;
                    }
                }
                if (!z2) {
                    c55730Ab9.LJII = 1;
                    c55730Ab9.LJIIIZ = EnumC55750AbB.REQUEST_INVALID;
                    c55730Ab9.LIZJ = "target keys are not in deployments keys";
                    C0AOS.LJ(c55730Ab9);
                    throw new IllegalArgumentException("target keys are not in deployments keys");
                }
            }
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = "default";
        }
        optionCheckUpdateParams2.setCheckUpdateData(c55730Ab9);
        if (optionCheckUpdateParams2.isLowStorageUpdate()) {
            AbstractC51200ALi listener = optionCheckUpdateParams2.getListener();
            ConcurrentHashMap<C119810Jkh, UpdatePackage> concurrentHashMap = C60040Ai6.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<C119810Jkh, UpdatePackage> entry2 : concurrentHashMap.entrySet()) {
                List<CheckRequestBodyModel$TargetChannel> list3 = mapLJI.get(entry2.getKey().LIZ);
                if (list3 != null) {
                    Iterator<T> it3 = list3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Object next = it3.next();
                            if (Intrinsics.LJI(((CheckRequestBodyModel$TargetChannel) next).channelName, entry2.getKey().LIZIZ)) {
                                if (next != null) {
                                    linkedHashMap.put(entry2.getKey(), entry2.getValue());
                                }
                            }
                        }
                    }
                }
            }
            if (linkedHashMap.isEmpty()) {
                if (!optionCheckUpdateParams2.isLazyUpdate()) {
                    listener.LJII(new Exception("request channels are not blocked by low storage"), null);
                }
                if (optionCheckUpdateParams2.isLazyUpdate()) {
                    this.LIZIZ.LJII(str2, mapLJI, optionCheckUpdateParams2);
                    return;
                }
                return;
            }
            C60040Ai6.LIZ.keySet().removeAll(linkedHashMap.keySet());
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                String str3 = ((C119810Jkh) entry3.getKey()).LIZ;
                if (!linkedHashMap2.containsKey(str3)) {
                    linkedHashMap2.put(str3, new ArrayList());
                }
                List list4 = (List) linkedHashMap2.get(str3);
                if (list4 != null) {
                    list4.add(entry3.getValue());
                }
            }
            listener.LJIIIIZZ(null, linkedHashMap2);
            C0A91.LIZ.LIZ().execute(new 0qWG(optionCheckUpdateParams2, linkedHashMap));
            return;
        }
        if (optionCheckUpdateParams2.isLazyUpdate()) {
            this.LIZIZ.LJII(str2, mapLJI, optionCheckUpdateParams2);
            return;
        }
        boolean zLJIIJJI = C0A6R.LIZ.LJIIJJI(optionCheckUpdateParams2.isEnableThrottle());
        C052P.LIZ("gecko-debug-tag", "gecko update throttle enable:", Boolean.valueOf(zLJIIJJI));
        optionCheckUpdateParams2.setEnableThrottle(zLJIIJJI);
        if (!optionCheckUpdateParams2.isLazyUpdate() && this.LIZ.LJIILIIL && optionCheckUpdateParams2.getLoopLevel() != null) {
            C0A9Z c0a9z = C0A9V.LIZ;
            List<String> list5 = this.LIZ.LJ;
            LoopPolicy loopPolicyLIZ = c0a9z.LIZ(optionCheckUpdateParams2);
            if (loopPolicyLIZ != null) {
                Map<String, Map<String, Object>> customParam = optionCheckUpdateParams2.getCustomParam();
                if (mapLJI != null) {
                    for (String str4 : mapLJI.keySet()) {
                        0Gxu r1 = loopPolicyLIZ.LIZ(str4);
                        if (!TextUtils.isEmpty(str2) && !"default".equals(str2) && !r1.LIZIZ.getGroupName().contains(str2)) {
                            r1.LIZIZ.addToGroupName(str2);
                        }
                        if (customParam != null && customParam.get(str4) != null) {
                            r1.LIZ.putAll(customParam.get(str4));
                        }
                        List<CheckRequestBodyModel$TargetChannel> list6 = mapLJI.get(str4);
                        if (list6 == null || list6.isEmpty()) {
                            ((ConcurrentHashMap) loopPolicyLIZ.LJ).put(str4, r1);
                        } else {
                            for (CheckRequestBodyModel$TargetChannel checkRequestBodyModel$TargetChannel : list6) {
                                Iterator it4 = r1.LIZIZ.getTargetChannels().iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        if (((CheckRequestBodyModel$TargetChannel) it4.next()).channelName.equals(checkRequestBodyModel$TargetChannel.channelName)) {
                                            break;
                                        }
                                    } else {
                                        r1.LIZIZ.getTargetChannels().add(checkRequestBodyModel$TargetChannel);
                                        break;
                                    }
                                }
                            }
                            ((ConcurrentHashMap) loopPolicyLIZ.LJ).put(str4, r1);
                        }
                    }
                } else if (!TextUtils.isEmpty(str2) && !"default".equals(str2) && list5 != null && !list5.isEmpty()) {
                    for (String str5 : list5) {
                        0Gxu r2 = loopPolicyLIZ.LIZ(str5);
                        if (!TextUtils.isEmpty(str2) && !r2.LIZIZ.getGroupName().contains(str2)) {
                            r2.LIZIZ.addToGroupName(str2);
                        }
                        if (customParam != null && customParam.get(str5) != null) {
                            r2.LIZ.putAll(customParam.get(str5));
                        }
                        ((ConcurrentHashMap) loopPolicyLIZ.LJ).put(str5, r2);
                    }
                }
                if (c0a9z.LIZLLL.get()) {
                    loopPolicyLIZ.LIZJ();
                }
            }
        }
        optionCheckUpdateParams2.setInnerRequestByUser(!optionCheckUpdateParams2.isLazyFilter());
        if (optionCheckUpdateParams2.getSkipGeckoThreadPool().booleanValue()) {
            LJ(mapLJI, str2, optionCheckUpdateParams2, c55730Ab9);
        } else {
            this.LIZ.LIZ().execute(new 0DCh(this, hashCode(), mapLJI, str2, optionCheckUpdateParams2, c55730Ab9));
        }
    }

    public final void LIZLLL(String str, String str2, List<String> list, OptionCheckUpdateParams optionCheckUpdateParams, AbstractC51200ALi abstractC51200ALi) {
        if (optionCheckUpdateParams == null) {
            optionCheckUpdateParams = new OptionCheckUpdateParams();
        }
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || list == null || list.isEmpty()) {
            if (abstractC51200ALi != null) {
                abstractC51200ALi.LJII(new IllegalArgumentException("sub channel download params invalid"), null);
                return;
            }
            return;
        }
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new CheckRequestBodyModel$TargetChannel(str2));
        map.put(str, arrayList);
        if (TextUtils.isEmpty(optionCheckUpdateParams.getSubChannelUpdateTrigger())) {
            optionCheckUpdateParams.setSubChannelUpdateTrigger("forest_predownload");
        }
        optionCheckUpdateParams.setEnablePackageV7(true);
        optionCheckUpdateParams.setListener(abstractC51200ALi);
        optionCheckUpdateParams.setFrom("sub_channel_predownload");
        optionCheckUpdateParams.addTargetSubChannels(str, str2, list);
        LIZIZ("default", map, optionCheckUpdateParams);
    }

    public final void LJ(Map<String, List<CheckRequestBodyModel$TargetChannel>> map, String str, OptionCheckUpdateParams optionCheckUpdateParams, C55730Ab9 c55730Ab9) {
        C052P.LIZ("gecko-debug-tag", "start check update...", str);
        try {
            try {
                0Gww.LJIIIZ(this.LIZ, map, str, optionCheckUpdateParams, new 0GxR()).proceed((Object) null);
            } catch (Exception e) {
                if (!(e instanceof C0IZV)) {
                    if (e instanceof InterruptedException) {
                        c55730Ab9.LJIIIZ = EnumC55750AbB.CHECK_UPDATE_THREAD_EXCEPTION;
                    } else {
                        c55730Ab9.LJIIIZ = EnumC55750AbB.CHECK_UPDATE_EXCEPTION;
                    }
                    c55730Ab9.LIZJ = e.getMessage();
                    C0AOS.LJ(c55730Ab9);
                }
                C052P.LJ("gecko-debug-tag", "Gecko update failed:", e);
            }
        } finally {
            LJFF(optionCheckUpdateParams, map, null);
        }
    }

    public final void LJFF(OptionCheckUpdateParams optionCheckUpdateParams, Map<String, List<CheckRequestBodyModel$TargetChannel>> map, Map<String, CheckRequestParamModel> map2) {
        if (optionCheckUpdateParams.getListener() != null) {
            optionCheckUpdateParams.getListener().LJIJJ();
        }
        0E6i cacheConfig = this.LIZ.LJI;
        if (optionCheckUpdateParams.getCacheConfig() != null) {
            cacheConfig = optionCheckUpdateParams.getCacheConfig();
        }
        if (cacheConfig != null) {
            0DkX r1 = cacheConfig.LIZIZ;
            C0A6T c0a6t = C0A6R.LIZ;
            c0a6t.LIZIZ();
            r1.postUpdate(map, map2, cacheConfig, c0a6t.LIZLLL.getRootDirectory());
        }
        C052P.LIZ("gecko-debug-tag", "all channel update finished");
    }

    public final void LJII(String str) {
        if (this.LIZ == null || TextUtils.isEmpty(str)) {
            return;
        }
        this.LIZ.LJIIIZ = str;
        C0A6T c0a6t = C0A6R.LIZ;
        if (c0a6t.LIZLLL() != null) {
            c0a6t.LIZLLL().deviceId = str;
        }
    }
}
