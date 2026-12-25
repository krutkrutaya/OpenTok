package com.ss.android.ugc.aweme.emoji.common.systembigemoji;

import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03T3;
import X.03z4;
import X.040A;
import X.040F;
import X.056Q;
import X.065T;
import X.07t2;
import X.09UP;
import X.09t8;
import X.09tI;
import X.0Lx3;
import X.0Lx7;
import X.0LxC;
import X.0Uwl;
import X.0ql5;
import X.0ql6;
import X.0r5C;
import X.0rDo;
import X.0rDp;
import X.0rDr;
import X.0vDA;
import X.0vjc;
import X.1Ujd;
import X.InterfaceC69490KkC;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.emoji.common.emojichoose.model.Resources;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.IStopwatchFactory;
import com.ss.android.ugc.aweme.systembigemoji.IStickerResourceManager;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StickerResourceManager implements InterfaceC69490KkC, IStickerResourceManager {
    public final 03SV LL = 03SW.LIZ(03M1.LIZJ);
    public final Set<InterfaceC69490KkC> LLJJIJI = new LinkedHashSet();
    public final HashSet<String> LLJJIJIIJIL = new HashSet<>();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0vDA());

    public static void LIZLLL(Resources resources) {
        02xh r1 = new 02xh(0rDo.LIZ(resources));
        if (r1.exists() && r1.isFile()) {
            r1.delete();
        }
    }

    @Override // X.InterfaceC69490KkC
    public final void LIZ(Resources resources, List<? extends Emoji> list) {
        Iterator<InterfaceC69490KkC> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZ(resources, list);
        }
    }

    @Override // com.ss.android.ugc.aweme.systembigemoji.IStickerResourceManager
    public final void LIZIZ(InterfaceC69490KkC interfaceC69490KkC) {
        this.LLJJIJI.add(interfaceC69490KkC);
    }

    @Override // com.ss.android.ugc.aweme.systembigemoji.IStickerResourceManager
    public final boolean LIZJ(Resources resources) {
        File parentFile;
        IStopwatchFactory.LIZ.getClass();
        0LxC r2 = ((IStopwatchFactory) 0Lx7.LIZIZ.getValue()).LIZ();
        0Lx3 r3 = DurationPerfMon.LIZ;
        09UP.LJI.getClass();
        09UP.LJI().getApplicationContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                if (this.LLJJIJIIJIL.contains(resources.getResourceUrl())) {
                    return false;
                }
                02xh r1 = new 02xh(0rDo.LIZ(resources));
                File parentFile2 = r1.getParentFile();
                if (parentFile2 != null && !parentFile2.exists() && (parentFile = r1.getParentFile()) != null && !parentFile.mkdirs()) {
                    return false;
                }
                this.LLJJIJIIJIL.add(resources.getResourceUrl());
                0rDp r4 = new 0rDp(r3, resources, r2, this);
                0vjc r7 = new 0vjc(r2);
                if (r3 != null) {
                    r3.LIZ(new 0rDr(String.valueOf(resources.getId())), true);
                }
                1Ujd r5 = DownloadServiceManager.INSTANCE.getDownloadService().with(resources.getResourceUrl());
                r5.LJ = 0rDo.LIZIZ(resources.getType());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0rDo.LIZJ(resources.getId(), resources.getVersion()));
                sbLIZ.append(".zip");
                r5.LIZJ = 02y4.LIZIZ(sbLIZ);
                r5.LJIIL = r4;
                r5.LJIIJ = "emoji_resources_manager";
                String type = resources.getType();
                long id = resources.getId();
                String version = resources.getVersion();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0rDo.LIZIZ(type));
                sbLIZ2.append(0rDo.LIZJ(id, version));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                r5.LJIILJJIL = true;
                r5.LJIILL = strLIZIZ;
                r5.LJIILLIIL = r7;
                r5.LIZJ(0r5C.ZIP);
                return true;
            }
        } catch (Exception unused) {
        }
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new 0ql6(this, resources, (03z4) null), 3);
        return false;
    }

    public final void LJ(Resources resources, boolean z) {
        ArrayList arrayList;
        String strLJJIZ;
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            String type = resources.getType();
            long id = resources.getId();
            String version = resources.getVersion();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(0rDo.LIZIZ(type));
            sbLIZ3.append(0rDo.LIZJ(id, version));
            sbLIZ2.append(02y4.LIZIZ(sbLIZ3));
            sbLIZ2.append("/");
            sbLIZ2.append(id);
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            sbLIZ.append("/info.json");
            try {
                09tI r1 = 09t8.LIZIZ(new 02xh(02y4.LIZIZ(sbLIZ)));
                07t2 r3 = new 07t2(r1);
                try {
                    r3.LL.LJJJJLL(r1);
                    strLJJIZ = r3.LL.LJJIZ();
                    056Q.LIZ(r3, (Throwable) null);
                } finally {
                }
            } catch (Exception unused) {
                strLJJIZ = "";
            }
            arrayList = new ArrayList();
            if (!03T3.LJ(strLJJIZ)) {
                try {
                    JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(new JSONObject(strLJJIZ), "stickers");
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                        if (jSONObject != null) {
                            Emoji emoji = new Emoji();
                            emoji.setAnimateType(JSONObjectProtectorUtils.getString(jSONObject, "animate_type"));
                            emoji.setDisplayName(JSONObjectProtectorUtils.getString(jSONObject, "display_name"));
                            emoji.setId(JSONObjectProtectorUtils.getLong(jSONObject, "id"));
                            emoji.setWidth(JSONObjectProtectorUtils.getInt(jSONObject, "width"));
                            emoji.setHeight(JSONObjectProtectorUtils.getInt(jSONObject, "height"));
                            String string = JSONObjectProtectorUtils.getString(jSONObject, "static_url");
                            String string2 = JSONObjectProtectorUtils.getString(jSONObject, "animate_url");
                            emoji.setStaticUrl(0Uwl.LIZ(emoji.getWidth(), emoji.getHeight(), string));
                            emoji.setStaticType(JSONObjectProtectorUtils.getString(jSONObject, "static_type"));
                            emoji.setAnimateUrl(0Uwl.LIZ(emoji.getWidth(), emoji.getHeight(), string2));
                            emoji.setVersion(resources.getVersion());
                            emoji.setResourcesId(resources.getId());
                            try {
                                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "display_name_lang");
                                if (jSONObject2 != null && jSONObject2.keys() != null) {
                                    HashMap map = new HashMap();
                                    Iterator<String> itKeys = jSONObject2.keys();
                                    while (itKeys.hasNext()) {
                                        String next = itKeys.next();
                                        map.put(next, JSONObjectProtectorUtils.getString(jSONObject2, next));
                                    }
                                    emoji.setDisplayNameLangs(map);
                                }
                            } catch (JSONException unused2) {
                            }
                            arrayList.add(emoji);
                        }
                    }
                } catch (JSONException unused3) {
                }
            }
        } else {
            arrayList = null;
        }
        03SV r32 = this.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r32, 03Nw.LIZ, (040F) null, new 0ql5(this, resources, arrayList, (03z4) null), 2);
    }
}
