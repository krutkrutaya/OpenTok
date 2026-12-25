package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLJ implements C0TLG<LiveEffect> {
    @Override // X.C0TLG
    public final List<C0TLC<LiveEffect>> LJIIJJI(EffectChannelResponse effectChannelResponse) {
        List<EffectCategoryResponse> categoryResponseList;
        String tagsUpdateTime;
        List arrayList;
        ArrayList arrayList2;
        List collections;
        List allCategoryEffects;
        List arrayList3;
        ArrayList arrayList4;
        List collections2;
        List allCategoryEffects2;
        C203850TLj.LIZJ("Sticker");
        C203850TLj.LIZLLL = "";
        ArrayList arrayList5 = new ArrayList();
        String panel = effectChannelResponse != null ? effectChannelResponse.getPanel() : null;
        if (Intrinsics.LJI(panel, 0Muj.LJ)) {
            if (effectChannelResponse == null || (allCategoryEffects2 = effectChannelResponse.getAllCategoryEffects()) == null) {
                arrayList3 = new ArrayList();
            } else {
                ArrayList arrayList6 = new ArrayList(0305.LJIJJ(allCategoryEffects2, 10));
                Iterator it = allCategoryEffects2.iterator();
                while (it.hasNext()) {
                    LiveEffect liveEffectLIZLLL = C0TO0.LIZLLL((Effect) it.next());
                    String str = 0Muj.LJ;
                    liveEffectLIZLLL.LJLI(str);
                    liveEffectLIZLLL.LJLILLLLZI(str);
                    arrayList6.add(liveEffectLIZLLL);
                }
                arrayList3 = C0TO6.LJ(arrayList6);
            }
            if (effectChannelResponse == null || (collections2 = effectChannelResponse.getCollections()) == null) {
                arrayList4 = new ArrayList();
            } else {
                arrayList4 = new ArrayList(0305.LJIJJ(collections2, 10));
                Iterator it2 = collections2.iterator();
                while (it2.hasNext()) {
                    LiveEffect liveEffectLIZLLL2 = C0TO0.LIZLLL((Effect) it2.next());
                    String str2 = 0Muj.LJ;
                    liveEffectLIZLLL2.LJLI(str2);
                    liveEffectLIZLLL2.LJLILLLLZI(str2);
                    arrayList4.add(liveEffectLIZLLL2);
                }
            }
            String str3 = 0Muj.LJ;
            C0TO6.LJIJ(arrayList3, arrayList4, str3);
            arrayList5.add(new C0TLC(str3, str3, "", "", "", arrayList3, arrayList4, 128));
            return arrayList5;
        }
        if (Intrinsics.LJI(panel, "livehorizontaleffects")) {
            if (effectChannelResponse == null || (allCategoryEffects = effectChannelResponse.getAllCategoryEffects()) == null) {
                arrayList = new ArrayList();
            } else {
                ArrayList arrayList7 = new ArrayList(0305.LJIJJ(allCategoryEffects, 10));
                Iterator it3 = allCategoryEffects.iterator();
                while (it3.hasNext()) {
                    LiveEffect liveEffectLIZLLL3 = C0TO0.LIZLLL((Effect) it3.next());
                    liveEffectLIZLLL3.LJLI("livehorizontaleffects");
                    liveEffectLIZLLL3.LJLILLLLZI("livehorizontaleffects");
                    arrayList7.add(liveEffectLIZLLL3);
                }
                arrayList = C0TO6.LJ(arrayList7);
            }
            if (effectChannelResponse == null || (collections = effectChannelResponse.getCollections()) == null) {
                arrayList2 = new ArrayList();
            } else {
                arrayList2 = new ArrayList(0305.LJIJJ(collections, 10));
                Iterator it4 = collections.iterator();
                while (it4.hasNext()) {
                    LiveEffect liveEffectLIZLLL4 = C0TO0.LIZLLL((Effect) it4.next());
                    liveEffectLIZLLL4.LJLI("livehorizontaleffects");
                    liveEffectLIZLLL4.LJLILLLLZI("livehorizontaleffects");
                    arrayList2.add(liveEffectLIZLLL4);
                }
            }
            C0TO6.LJIJ(arrayList, arrayList2, "livehorizontaleffects");
            arrayList5.add(new C0TLC("livehorizontaleffects", "livehorizontaleffects", "", "", "", arrayList, arrayList2, 128));
        } else if (effectChannelResponse != null && (categoryResponseList = effectChannelResponse.getCategoryResponseList()) != null) {
            for (EffectCategoryResponse effectCategoryResponse : categoryResponseList) {
                List totalEffects = effectCategoryResponse.getTotalEffects();
                ArrayList arrayList8 = new ArrayList(0305.LJIJJ(totalEffects, 10));
                Iterator it5 = totalEffects.iterator();
                while (it5.hasNext()) {
                    LiveEffect liveEffectLIZLLL5 = C0TO0.LIZLLL((Effect) it5.next());
                    liveEffectLIZLLL5.LJLI(effectCategoryResponse.getName());
                    liveEffectLIZLLL5.LJLILLLLZI(effectCategoryResponse.getKey());
                    C0TO7.LIZIZ(1, liveEffectLIZLLL5);
                    arrayList8.add(liveEffectLIZLLL5);
                }
                List<LiveEffect> listLIZLLL = C0TO6.LIZLLL(arrayList8);
                List collectionEffect = effectCategoryResponse.getCollectionEffect();
                ArrayList arrayList9 = new ArrayList(0305.LJIJJ(collectionEffect, 10));
                Iterator it6 = collectionEffect.iterator();
                while (it6.hasNext()) {
                    LiveEffect liveEffectLIZLLL6 = C0TO0.LIZLLL((Effect) it6.next());
                    liveEffectLIZLLL6.LJLI(effectCategoryResponse.getName());
                    liveEffectLIZLLL6.LJLILLLLZI(effectCategoryResponse.getKey());
                    C0TO7.LIZIZ(1, liveEffectLIZLLL6);
                    arrayList9.add(liveEffectLIZLLL6);
                }
                C0TO6.LJIJ(listLIZLLL, arrayList9, effectCategoryResponse.getKey());
                if ((!((ArrayList) listLIZLLL).isEmpty()) && (tagsUpdateTime = effectCategoryResponse.getTagsUpdateTime()) != null) {
                    arrayList5.add(new C0TLC(effectCategoryResponse.getName(), effectCategoryResponse.getKey(), "", effectCategoryResponse.getId(), tagsUpdateTime, listLIZLLL, arrayList9, 128));
                }
            }
        }
        return arrayList5;
    }
}
