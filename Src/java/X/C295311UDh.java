package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.ugc.effectplatform.ICKResourceVEPluginStatusService;
import com.ss.ugc.effectplatform.model.DiffEffect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1UDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295311UDh extends 0Md4<List<? extends Effect>, EffectListResponse> {
    public final C117020JgC LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final boolean LJ;
    public final 0TOJ LJFF;

    public C295311UDh(C117020JgC c117020JgC, List list, String str, Map map, boolean z, 0TOK r12, boolean z2) {
        ICKResourceVEPluginStatusService iCKResourceVEPluginStatusService;
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = map;
        this.LJ = z;
        this.LJFF = r12;
        if (z2 || (iCKResourceVEPluginStatusService = (ICKResourceVEPluginStatusService) PluggableExtentionKt.pluggableSpi$default(ICKResourceVEPluginStatusService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iCKResourceVEPluginStatusService.LIZ();
    }

    public final 0Kao buildRequest() throws Throwable {
        C118420JiS c118420JiS;
        String strConvertObjToJson;
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        Map<String, String> map = this.LIZLLL;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        List<String> list = this.LIZIZ;
        if (list != null && (c118420JiS = this.LIZ.LJIJJ) != null && (strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(list)) != null) {
            if (this.LJ) {
                mapLIZ.put("effect_ids", strConvertObjToJson);
            } else {
                mapLIZ.put("resource_ids", strConvertObjToJson);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append(this.LJ ? "/v3/effect/list" : "/v3/effect/listByResourceId");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10014;
    }

    public final void onFailure(String str, String str2, 0TzO r5) {
        runOnMainThread(new AwS413S0200000_41_I1(this, r5, 117));
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r14) {
        final EffectListResponse effectListResponse = (EffectListResponse) r14;
        List<Effect> effect_list = effectListResponse.getEffect_list();
        if (effect_list != null) {
            for (Effect effect : effect_list) {
                effect.setId(w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), ni.x, "_", false));
            }
        }
        List<Effect> collection_list = effectListResponse.getCollection_list();
        if (collection_list != null) {
            for (Effect effect2 : collection_list) {
                effect2.setId(w.LJJII(w.LJJII(effect2.getId(), "\"", "_", false), ni.x, "_", false));
            }
        }
        0Ni5 r2 = 0Ni5.LIZ;
        List url_prefix = effectListResponse.getUrl_prefix();
        List effect_list2 = effectListResponse.getEffect_list();
        r2.getClass();
        0Ni5.LJIJ(url_prefix, effect_list2);
        0Ni5.LJIJ(effectListResponse.getUrl_prefix(), effectListResponse.getCollection_list());
        0Ni5.LJIJ(effectListResponse.getUrl_prefix(), effectListResponse.getBind_effects());
        0Ni5.LJIIJJI(this.LIZ.LJII, effectListResponse.getEffect_list());
        0Ni5.LJIIJJI(this.LIZ.LJII, effectListResponse.getCollection_list());
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(effectListResponse.getEffect_list());
        arrayList.addAll(effectListResponse.getBind_effects());
        arrayList.addAll(effectListResponse.getCollection_list());
        if (arrayList.isEmpty()) {
            runOnMainThread(new AwS413S0200000_41_I1(this, effectListResponse, 120));
        } else {
            0Ni5.LJIJ((List) null, arrayList);
            this.LJFF.LIZ(arrayList, new InterfaceC294561UAk() { // from class: X.1UDl
                @Override // X.InterfaceC294561UAk
                public final void LIZ(0TzO r4) {
                    C295311UDh c295311UDh = this.LIZ;
                    c295311UDh.runOnMainThread(new AwS413S0200000_41_I1(c295311UDh, r4, 122));
                }

                @Override // X.InterfaceC294561UAk
                public final void onSuccess() {
                    C295311UDh c295311UDh = this.LIZ;
                    c295311UDh.runOnMainThread(new AwS413S0200000_41_I1(c295311UDh, effectListResponse, 123));
                }
            });
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        List urlList;
        UrlModel diff_url;
        List urlList2;
        EffectListResponse effectListResponse = (EffectListResponse) c118420JiS.LIZ.convertJsonToObj(str, EffectListResponse.class);
        if (effectListResponse == null) {
            return null;
        }
        if (C117730JhL.LIZ) {
            for (Effect effect : effectListResponse.getData()) {
                if (EffectKt.containDiffInfo(effect)) {
                    DiffEffect file_diff = effect.getFile_diff();
                    if (file_diff != null) {
                        UrlModel base_url = file_diff.getBase_url();
                        if (base_url != null) {
                            base_url.setUrl_prefix(effectListResponse.getUrlPrefix());
                        }
                        UrlModel diff_url2 = file_diff.getDiff_url();
                        if (diff_url2 != null) {
                            diff_url2.setUrl_prefix(effectListResponse.getUrlPrefix());
                        }
                        UrlModel base_url2 = file_diff.getBase_url();
                        if (base_url2 == null || (urlList = base_url2.getUrlList()) == null || urlList.isEmpty() || file_diff == null || (diff_url = file_diff.getDiff_url()) == null || (urlList2 = diff_url.getUrlList()) == null || urlList2.isEmpty()) {
                        }
                    }
                    Function1<? super String, Unit> function1 = C116350Jf7.LIZJ;
                    if (function1 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("diff url list is empty but uri is not empty logid: ");
                        sbLIZ.append(((0Md4) this).logId);
                        function1.invoke(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
        return effectListResponse;
    }
}
