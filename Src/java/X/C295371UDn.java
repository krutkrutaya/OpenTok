package X;

import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import com.ss.ugc.effectplatform.model.GifProviderEffectModel;
import com.ss.ugc.effectplatform.model.net.GifProviderEffectListResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.text.c0;

/* renamed from: X.1UDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295371UDn extends 0Md4<GifProviderEffectModel, GifProviderEffectListResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final boolean LJFF;

    public C295371UDn(C117020JgC c117020JgC, String str, String str2, String str3, Map<String, String> map, boolean z) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = map;
        this.LJFF = z;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("gif_id", this.LIZJ);
        String str = this.LIZLLL;
        if (str != null && !c0.LJJJJJ(str)) {
            mapLIZ.put("giphy_type", this.LIZLLL);
        }
        Map<String, String> map = this.LJ;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/stickers/list");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, (0Kas) null, (Map) null, (String) null, false, (Map) null, (Map) null, 1022);
    }

    public final void onFailure(String str, String str2, 0TzO r4) {
        r4.LIZ((String) null, (String) null, (String) null);
        super.onFailure(str, str2, r4);
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r14) {
        ProviderEffectModel gifs;
        final GifProviderEffectListResponse gifProviderEffectListResponse = (GifProviderEffectListResponse) r14;
        GifProviderEffectModel data = gifProviderEffectListResponse.getData();
        final List<ProviderEffect> sticker_list = (data == null || (gifs = data.getGifs()) == null) ? null : gifs.getSticker_list();
        if (sticker_list != null && !sticker_list.isEmpty()) {
            for (ProviderEffect providerEffect : sticker_list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZ.LJII);
                sbLIZ.append(00Pv.LIZ);
                sbLIZ.append(providerEffect.getId());
                sbLIZ.append(".gif");
                providerEffect.setPath(02y4.LIZIZ(sbLIZ));
            }
        }
        if (!this.LJFF || sticker_list == null || sticker_list.isEmpty()) {
            super.onSuccess(j, j2, j3, gifProviderEffectListResponse);
            return;
        }
        0KyP r2 = this.LIZ.LJJJJ.LIZ(this.LIZIZ);
        if (r2 instanceof InterfaceC295441UDu) {
            runOnMainThread(new AwS413S0200000_41_I1(r2, (0KyP<GifProviderEffectListResponse>) gifProviderEffectListResponse, (GifProviderEffectListResponse) 105));
        }
        0TKA r6 = new 0TKA(sticker_list, this, gifProviderEffectListResponse) { // from class: X.1UDs
            public final List<ProviderEffect> LIZ = new ArrayList();
            public final List<ProviderEffect> LIZIZ = new ArrayList();
            public final int LIZJ;
            public final /* synthetic */ List<ProviderEffect> LIZLLL;
            public final /* synthetic */ C295371UDn LJ;
            public final /* synthetic */ GifProviderEffectListResponse LJFF;

            {
                this.LIZLLL = sticker_list;
                this.LJ = this;
                this.LJFF = gifProviderEffectListResponse;
                this.LIZJ = sticker_list.size();
            }

            public final void LIZJ() {
                if (((ArrayList) this.LIZIZ).size() > 0) {
                    C295371UDn c295371UDn = this.LJ;
                    GifProviderEffectListResponse gifProviderEffectListResponse2 = this.LJFF;
                    0TzO r22 = new 0TzO(1);
                    0KyP r1 = c295371UDn.LIZ.LJJJJ.LIZ(c295371UDn.LIZIZ);
                    if (r1 instanceof InterfaceC295441UDu) {
                        ((InterfaceC295441UDu) r1).LIZIZ(r22);
                    } else if (r1 != null) {
                        r1.onFail(gifProviderEffectListResponse2, r22);
                    }
                    c295371UDn.LIZ.LJJJJ.LIZJ(c295371UDn.LIZIZ);
                    return;
                }
                C295371UDn c295371UDn2 = this.LJ;
                GifProviderEffectListResponse gifProviderEffectListResponse3 = this.LJFF;
                List<? extends ProviderEffect> list = this.LIZLLL;
                0KyP r12 = c295371UDn2.LIZ.LJJJJ.LIZ(c295371UDn2.LIZIZ);
                if (r12 instanceof InterfaceC295441UDu) {
                    ((InterfaceC295441UDu) r12).LIZ(list);
                } else if (r12 != null) {
                    r12.onSuccess(gifProviderEffectListResponse3);
                }
                c295371UDn2.LIZ.LJJJJ.LIZJ(c295371UDn2.LIZIZ);
            }

            public final void onFail(Object obj, 0TzO r4) {
                ((ArrayList) this.LIZIZ).add(obj);
                if (((ArrayList) this.LIZ).size() + ((ArrayList) this.LIZIZ).size() == this.LIZJ) {
                    LIZJ();
                }
            }

            public final void onProgress(ProviderEffect providerEffect2, int i, long j4) {
            }

            public final void onSuccess(Object obj) {
                ((ArrayList) this.LIZ).add(obj);
                if (((ArrayList) this.LIZ).size() + ((ArrayList) this.LIZIZ).size() == this.LIZJ) {
                    LIZJ();
                }
            }

            public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
            }
        };
        for (ProviderEffect providerEffect2 : sticker_list) {
            String strLIZ = 0KyL.LIZ();
            this.LIZ.LJJJJ.LIZIZ(strLIZ, r6);
            C117020JgC c117020JgC = this.LIZ;
            C117620JhA c117620JhA = c117020JgC.LJJIIJZLJL;
            if (c117620JhA != null) {
                c117620JhA.LIZIZ(new C295181UCu(c117020JgC, providerEffect2, strLIZ));
            }
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, GifProviderEffectListResponse.class);
    }
}
