package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.geckox.model.CheckRequestBodyV7Model;
import com.bytedance.geckox.model.DeploymentModel;
import com.bytedance.geckox.model.DeploymentModelV4;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.policy.meta.PackageMetaDataItem;
import com.bytedance.geckox.policy.meta.RelatedSubChannelMeta;
import com.bytedance.geckox.settings.model.SubPackageConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Cmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105930Cmb extends 0AA2<Map<String, List<Pair<String, Long>>>, List<UpdatePackage>> {
    public boolean LJI;
    public 0A8z LJII;
    public Map<String, 0Gxu> LJIIIIZZ;
    public 0ALi LJIIIZ;
    public 0GxQ LJIIJ;
    public OptionCheckUpdateParams LJIIJJI;
    public 0A9c LJIIL;
    public 0Ab9 LJIILIIL;
    public File LJIILJJIL;
    public 0GzQ LJIILL;
    public int LJIILLIIL;

    public static DeploymentModelV4 LIZLLL(DeploymentModel deploymentModel, List list) {
        return new DeploymentModelV4(new ArrayList(), list);
    }

    public static long LJII(String str, List list) {
        if (list == null) {
            return 0L;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (((String) pair.first).equals(str)) {
                return ((Long) pair.second).longValue();
            }
        }
        return 0L;
    }

    public static Long LJIIJ(Long l) {
        if (l == null || l.longValue() <= 0) {
            return null;
        }
        return l;
    }

    public final void LIZIZ(Object... objArr) {
        int size;
        String str;
        boolean zBooleanValue = ((Boolean) objArr[0]).booleanValue();
        this.LJI = zBooleanValue;
        this.LJII = (0A8z) objArr[1];
        this.LJIIIIZZ = (Map) objArr[2];
        this.LJIIIZ = (0ALi) objArr[3];
        this.LJIIJ = (0GxQ) objArr[4];
        if (zBooleanValue) {
            this.LJIIL = (0A9c) objArr[5];
        }
        Object pipelineData = ((0AA2) this).LJ.getPipelineData("option_params");
        if (pipelineData instanceof OptionCheckUpdateParams) {
            this.LJIIJJI = (OptionCheckUpdateParams) pipelineData;
        } else {
            this.LJIIJJI = new OptionCheckUpdateParams();
        }
        if (this.LJIIJJI.getCheckUpdateData() == null) {
            this.LJIIJJI.setCheckUpdateData(new 0Ab9());
        }
        this.LJIILIIL = this.LJIIJJI.getCheckUpdateData();
        Object pipelineData2 = ((0AA2) this).LJ.getPipelineData("sync_task_id");
        if (pipelineData2 instanceof Integer) {
            this.LJIILIIL.LJIIJ = ((Integer) pipelineData2).intValue();
        }
        String from = this.LJIIJJI.getFrom();
        if (!this.LJIIJJI.getInnerRequestByUser() && TextUtils.isEmpty(from)) {
            from = "self";
        }
        0Ab9 r1 = this.LJIILIIL;
        r1.LJIILJJIL = from;
        r1.LJJI = Integer.valueOf(this.LJIIJJI.getChannelUpdatePriority());
        int iIntValue = ((Integer) ((0AA2) this).LJ.getPipelineData("req_type")).intValue();
        this.LJIILLIIL = iIntValue;
        this.LJIILIIL.LIZIZ(this.LJIIJJI, iIntValue);
        0Ab9 r5 = this.LJIILIIL;
        Map<String, 0Gxu> map = this.LJIIIIZZ;
        r5.getClass();
        if (map == null || map.isEmpty()) {
            r5.LJIIZILJ = 0;
            r5.LJIJ = 0;
        } else {
            Iterator<0Gxu> it = map.values().iterator();
            int iLJ = 0;
            int i = 0;
            boolean z = false;
            while (it.hasNext()) {
                DeploymentModel deploymentModel = it.next().LIZIZ;
                if (deploymentModel != null) {
                    iLJ += 0Ab9.LJ(deploymentModel.getTargetChannels());
                    List groupName = deploymentModel.getGroupName();
                    if (groupName == null || groupName.isEmpty()) {
                        size = 0;
                    } else {
                        HashSet hashSet = new HashSet();
                        for (Object obj : groupName) {
                            if (obj instanceof DeploymentModelV4.V4Group) {
                                str = ((DeploymentModelV4.V4Group) obj).name;
                            } else if (obj instanceof String) {
                                str = (String) obj;
                            }
                            if (str != null && str.length() != 0) {
                                hashSet.add(str);
                            }
                        }
                        size = hashSet.size();
                    }
                    i += size;
                    z = z || 0Ab9.LIZLLL(deploymentModel.getTargetChannels());
                }
            }
            r5.LJIIZILJ = iLJ;
            r5.LJIJ = i;
            if (z) {
                r5.LJIJJ |= 2;
            }
        }
        Object pipelineData3 = ((0AA2) this).LJ.getPipelineData("original_req_type");
        if (pipelineData3 instanceof Integer) {
            ((Integer) pipelineData3).intValue();
        }
        0A6T r0 = 0A6R.LIZ;
        r0.LIZIZ();
        this.LJIILJJIL = r0.LIZLLL.getRootDirectory();
        TreeMap treeMap = new TreeMap((Comparator) new 0GzO());
        for (Map.Entry<String, 0Gxu> entry : this.LJIIIIZZ.entrySet()) {
            String key = entry.getKey();
            0Gxu value = entry.getValue();
            if (key != null && value != null) {
                treeMap.put(key, value.LIZIZ.getSortString());
            }
        }
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry2 : treeMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            String str3 = (String) entry2.getValue();
            if (str2 != null && str3 != null) {
                sb.append(str2);
                sb.append("-");
                sb.append(str3);
            }
        }
        String string = sb.toString();
        0GzQ r7 = new 0GzQ();
        this.LJIILL = r7;
        r7.LIZIZ = new 0GzR(this.LJIILLIIL);
        r7.LIZJ = new 0GzS(this.LJIILLIIL == 2, this.LJI || this.LJIIJJI.isEnableRetry(), string, new 0GzW(this.LJII.LIZ(), ((0AA2) this).LJ));
        if (LJI()) {
            this.LJIILL.LIZ = new 0Gzg(this.LJIIJJI.isEnableThrottle(), string, this.LJIIJJI.getThrottleInterval());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ImJ */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0IoM */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Vje */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0aof */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0GxM r23, java.lang.Object r24) throws android.accounts.NetworkErrorException, X.0IoM, X.0ImJ, X.0aof, java.io.IOException, X.0Vje {
        /*
            Method dump skipped, instructions count: 1641
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105930Cmb.LIZJ(X.0GxM, java.lang.Object):java.lang.Object");
    }

    public final String LJ(Map<String, List<Pair<String, Long>>> map) {
        CheckRequestBodyModel checkRequestBodyModel = new CheckRequestBodyModel();
        0A6T r1 = 0A6R.LIZ;
        checkRequestBodyModel.setCommon(r1.LIZLLL());
        Map map2 = r1.LIZIZ;
        HashMap map3 = new HashMap();
        for (Map.Entry<String, List<Pair<String, Long>>> entry : map.entrySet()) {
            HashMap map4 = new HashMap();
            for (Pair<String, Long> pair : entry.getValue()) {
                CheckRequestBodyModel.LocalChannel localChannel = new CheckRequestBodyModel.LocalChannel();
                localChannel.localVersion = (Long) pair.second;
                map4.put(pair.first, localChannel);
            }
            map3.put(entry.getKey(), map4);
        }
        checkRequestBodyModel.setLocal(map3);
        HashMap map5 = new HashMap();
        HashMap map6 = new HashMap();
        for (String str : this.LJIIIIZZ.keySet()) {
            map5.put(str, this.LJIIIIZZ.get(str).LIZIZ);
            HashMap map7 = new HashMap();
            if (map2 != null) {
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map2;
                if (concurrentHashMap.get(str) != null) {
                    for (Map.Entry entry2 : ((Map) concurrentHashMap.get(str)).entrySet()) {
                        map7.put(entry2.getKey(), ((OptionCheckUpdateParams.CustomValue) entry2.getValue()).getValue());
                    }
                }
            }
            if (map7.get("business_version") == null) {
                0A6T r7 = 0A6R.LIZ;
                r7.LIZIZ();
                if (r7.LIZLLL != null) {
                    r7.LIZIZ();
                    map7.put("business_version", r7.LIZLLL.getAppVersion());
                } else {
                    map7.put("business_version", this.LJII.LJIIIIZZ);
                }
            }
            if (this.LJIIIIZZ.get(str).LIZ != null) {
                map7.putAll(this.LJIIIIZZ.get(str).LIZ);
            }
            map6.put(str, map7);
        }
        checkRequestBodyModel.setCustom(map6);
        checkRequestBodyModel.setDeployments(map5);
        this.LJIILIIL.LJIIL = map5;
        CheckRequestBodyModel.RequestMeta requestMeta = new CheckRequestBodyModel.RequestMeta(this.LJIILLIIL);
        0A9c r0 = this.LJIIL;
        if (r0 != null) {
            requestMeta.setCombineLevel(r0.name());
        }
        checkRequestBodyModel.setRequestMeta(requestMeta);
        return GsonProtectorUtils.toJson(0ABD.LIZIZ.LIZ, checkRequestBodyModel);
    }

    public final String LJFF(Map<String, List<Pair<String, Long>>> map) {
        Long lValueOf;
        Long lLJIIJ;
        CheckRequestBodyV7Model checkRequestBodyV7Model = new CheckRequestBodyV7Model();
        0A6T r1 = 0A6R.LIZ;
        checkRequestBodyV7Model.setCommon(r1.LIZLLL());
        Map map2 = r1.LIZIZ;
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        for (Map.Entry<String, List<Pair<String, Long>>> entry : map.entrySet()) {
            String key = entry.getKey();
            HashMap map5 = new HashMap();
            HashMap map6 = new HashMap();
            for (Pair<String, Long> pair : entry.getValue()) {
                map6.put(pair.first, pair.second);
            }
            map4.put(key, map6);
            for (Pair<String, Long> pair2 : entry.getValue()) {
                PackageMetaDataItem packageMetaDataItemLIZIZ = 0AX8.LIZIZ(key, (String) pair2.first);
                if (packageMetaDataItemLIZIZ == null || !packageMetaDataItemLIZIZ.isSubPackage()) {
                    CheckRequestBodyV7Model.ChannelBaseInfo channelBaseInfo = new CheckRequestBodyV7Model.ChannelBaseInfo();
                    channelBaseInfo.localVersion = LJIIJ((Long) pair2.second);
                    if (0AX8.LJFF(key, (String) pair2.first)) {
                        List listLIZLLL = 0AX8.LIZLLL(key, (String) pair2.first);
                        if (!listLIZLLL.isEmpty()) {
                            ArrayList arrayList = new ArrayList();
                            Iterator it = listLIZLLL.iterator();
                            while (it.hasNext()) {
                                String str = ((RelatedSubChannelMeta) it.next()).channel;
                                if (!TextUtils.isEmpty(str) && (lLJIIJ = LJIIJ((Long) map6.get(str))) != null) {
                                    CheckRequestBodyV7Model.SubChannelBaseInfo subChannelBaseInfo = new CheckRequestBodyV7Model.SubChannelBaseInfo();
                                    subChannelBaseInfo.channelName = str;
                                    subChannelBaseInfo.localVersion = lLJIIJ;
                                    arrayList.add(subChannelBaseInfo);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                channelBaseInfo.subChannels = arrayList;
                            }
                        }
                    }
                    map5.put(pair2.first, channelBaseInfo);
                }
            }
            map3.put(key, map5);
        }
        OptionCheckUpdateParams optionCheckUpdateParams = this.LJIIJJI;
        if (optionCheckUpdateParams != null && optionCheckUpdateParams.getTargetSubChannels() != null && !this.LJIIJJI.getTargetSubChannels().isEmpty()) {
            for (Map.Entry entry2 : this.LJIIJJI.getTargetSubChannels().entrySet()) {
                String str2 = (String) entry2.getKey();
                Map map7 = (Map) map3.get(str2);
                if (map7 == null) {
                    map7 = new HashMap();
                    map3.put(str2, map7);
                }
                for (Map.Entry entry3 : ((Map) entry2.getValue()).entrySet()) {
                    String str3 = (String) entry3.getKey();
                    if (!TextUtils.isEmpty(str3)) {
                        Map map8 = (Map) map4.get(str2);
                        CheckRequestBodyV7Model.ChannelBaseInfo channelBaseInfo2 = (CheckRequestBodyV7Model.ChannelBaseInfo) map7.get(str3);
                        if (channelBaseInfo2 == null) {
                            channelBaseInfo2 = new CheckRequestBodyV7Model.ChannelBaseInfo();
                            channelBaseInfo2.channelName = str3;
                            PackageMetaDataItem packageMetaDataItemLIZIZ2 = 0AX8.LIZIZ(str2, str3);
                            if (map8 == null || (lValueOf = (Long) map8.get(str3)) == null) {
                                lValueOf = packageMetaDataItemLIZIZ2 == null ? null : Long.valueOf(packageMetaDataItemLIZIZ2.packageVersion);
                            }
                            channelBaseInfo2.localVersion = LJIIJ(lValueOf);
                            map7.put(str3, channelBaseInfo2);
                        }
                        HashSet hashSet = new HashSet();
                        List list = channelBaseInfo2.subChannels;
                        if (list != null) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                hashSet.add(((CheckRequestBodyV7Model.SubChannelBaseInfo) it2.next()).channelName);
                            }
                        }
                        List<String> list2 = (List) entry3.getValue();
                        if (list2 != null) {
                            for (String str4 : list2) {
                                if (!TextUtils.isEmpty(str4) && !hashSet.contains(str4)) {
                                    CheckRequestBodyV7Model.SubChannelBaseInfo subChannelBaseInfo2 = new CheckRequestBodyV7Model.SubChannelBaseInfo();
                                    subChannelBaseInfo2.channelName = str4;
                                    Long lLJIIJ2 = LJIIJ(map8 == null ? null : (Long) map8.get(str4));
                                    if (lLJIIJ2 != null) {
                                        if (channelBaseInfo2.subChannels == null) {
                                            channelBaseInfo2.subChannels = new ArrayList();
                                        }
                                        subChannelBaseInfo2.localVersion = lLJIIJ2;
                                        channelBaseInfo2.subChannels.add(subChannelBaseInfo2);
                                        hashSet.add(str4);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        checkRequestBodyV7Model.setLocal(map3);
        HashMap map9 = new HashMap();
        HashMap map10 = new HashMap();
        HashMap map11 = new HashMap();
        for (String str5 : this.LJIIIIZZ.keySet()) {
            DeploymentModel deploymentModel = this.LJIIIIZZ.get(str5).LIZIZ;
            if (deploymentModel != null) {
                List<CheckRequestBodyModel.TargetChannel> targetChannels = deploymentModel.getTargetChannels();
                if (targetChannels == null || targetChannels.isEmpty()) {
                    map9.put(str5, deploymentModel);
                    SubPackageConfig subPackageConfig = 0A7O.LIZ.LJJIII;
                    if (subPackageConfig == null) {
                        subPackageConfig = new SubPackageConfig();
                    }
                    List<String> skipSubChannels = subPackageConfig.getSkipSubChannels(str5);
                    if (skipSubChannels != null && !skipSubChannels.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList();
                        for (String str6 : skipSubChannels) {
                            if (!TextUtils.isEmpty(str6)) {
                                arrayList2.add(new CheckRequestBodyModel.TargetChannel(str6));
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            map10.put(str5, LIZLLL(deploymentModel, arrayList2));
                        }
                    }
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    for (CheckRequestBodyModel.TargetChannel targetChannel : targetChannels) {
                        if (targetChannel != null && !TextUtils.isEmpty(targetChannel.channelName)) {
                            String str7 = targetChannel.channelName;
                            SubPackageConfig subPackageConfig2 = 0A7O.LIZ.LJJIII;
                            if (subPackageConfig2 == null) {
                                subPackageConfig2 = new SubPackageConfig();
                            }
                            if (subPackageConfig2.shouldSkipSubChannel(str5, str7)) {
                                arrayList3.add(targetChannel);
                            }
                        }
                    }
                    map9.put(str5, deploymentModel);
                    if (!arrayList3.isEmpty()) {
                        map10.put(str5, LIZLLL(deploymentModel, arrayList3));
                    }
                }
            }
            HashMap map12 = new HashMap();
            if (map2 != null) {
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map2;
                if (concurrentHashMap.get(str5) != null) {
                    for (Map.Entry entry4 : ((Map) concurrentHashMap.get(str5)).entrySet()) {
                        map12.put(entry4.getKey(), ((OptionCheckUpdateParams.CustomValue) entry4.getValue()).getValue());
                    }
                }
            }
            if (map12.get("business_version") == null) {
                0A6T r3 = 0A6R.LIZ;
                r3.LIZIZ();
                if (r3.LIZLLL != null) {
                    r3.LIZIZ();
                    map12.put("business_version", r3.LIZLLL.getAppVersion());
                } else {
                    map12.put("business_version", this.LJII.LJIIIIZZ);
                }
            }
            if (this.LJIIIIZZ.get(str5).LIZ != null) {
                map12.putAll(this.LJIIIIZZ.get(str5).LIZ);
            }
            map11.put(str5, map12);
        }
        checkRequestBodyV7Model.setCustom(map11);
        checkRequestBodyV7Model.setDeployments(map9);
        if (!map10.isEmpty()) {
            checkRequestBodyV7Model.setSkipSubChannel(map10);
        }
        this.LJIILIIL.LJIIL = map9;
        CheckRequestBodyModel.RequestMeta requestMeta = new CheckRequestBodyModel.RequestMeta(this.LJIILLIIL);
        0A9c r0 = this.LJIIL;
        if (r0 != null) {
            requestMeta.setCombineLevel(r0.name());
        }
        checkRequestBodyV7Model.setRequestMeta(requestMeta);
        return GsonProtectorUtils.toJson(0ABD.LIZIZ.LIZ, checkRequestBodyV7Model);
    }

    public final boolean LJI() {
        return !this.LJI && this.LJIIJJI.getInnerRequestByUser();
    }

    public final void LJIIIIZZ() {
        Map<String, 0Gxu> map;
        if (this.LJI || (map = this.LJIIIIZZ) == null || this.LJIIIZ == null) {
            return;
        }
        for (Map.Entry<String, 0Gxu> entry : map.entrySet()) {
            String key = entry.getKey();
            DeploymentModel deploymentModel = entry.getValue().LIZIZ;
            if (deploymentModel != null) {
                Iterator it = deploymentModel.getTargetChannels().iterator();
                while (it.hasNext()) {
                    String str = ((CheckRequestBodyModel.TargetChannel) it.next()).channelName;
                    Long lLIZLLL = 0AbY.LIZLLL(key, str);
                    if (lLIZLLL == null) {
                        return;
                    }
                    String strLJFF = 0AOy.LJFF(lLIZLLL.longValue(), key, str);
                    LocalPackageModel localPackageModel = new LocalPackageModel(key, str);
                    localPackageModel.setChannelPath(strLJFF);
                    localPackageModel.setLatestVersion(lLIZLLL.longValue());
                    this.LJIIIZ.LJIILLIIL(localPackageModel);
                }
            }
        }
    }

    public final String LJIIIZ(UpdatePackage updatePackage) {
        List from = updatePackage.getFrom();
        if (from != null && from.contains("sub_channel_rerequest")) {
            return "sub_channel_rerequest";
        }
        OptionCheckUpdateParams optionCheckUpdateParams = this.LJIIJJI;
        if (optionCheckUpdateParams != null && !TextUtils.isEmpty(optionCheckUpdateParams.getFrom())) {
            return this.LJIIJJI.getFrom();
        }
        if (from == null || from.isEmpty()) {
            return null;
        }
        return (String) ListProtector.get(from, 0);
    }
}
