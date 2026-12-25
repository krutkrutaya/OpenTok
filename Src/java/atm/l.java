package atm;

import X.03C7;
import X.03zJ;
import X.048R;
import X.048Y;
import X.049E;
import X.06pK;
import X.07jk;
import X.07lv;
import X.0GHu;
import X.0GI0;
import X.0GI2;
import X.0GI4;
import X.0GI6;
import X.0Hsr;
import X.0Hsu;
import X.0I0N;
import X.0JeS;
import X.0oTf;
import X.0oeT;
import X.0ogx;
import X.0ogy;
import X.1MB7;
import X.1MB9;
import X.1SS2;
import X.C228320woi;
import X.C230410ws5;
import X.C230860wso;
import X.C230870wsp;
import X.C230920wsu;
import X.C244160xEG;
import X.C244190xEJ;
import X.C244200xEK;
import X.C244220xEM;
import X.C244240xEO;
import X.EnumC224990wjL;
import Y.AfS135S0100000_26_I1;
import Y.AfS32S0210000_26_I1;
import androidx.lifecycle.MutableLiveData;
import atm.l;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class l extends 0GI2 implements 0oeT {
    public final 0GHu<Unit, 0ogy, 0ogy, List<String>> LIZJ;
    public final 0I0N<C230870wsp, FetchFavoriteListResponse> LIZLLL;
    public final 0I0N<C230860wso, EffectListResponse> LJ;
    public final 0JeS LJFF;
    public final ConcurrentHashMap<String, Effect> LJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Effect> LJII = new ConcurrentHashMap<>();
    public final C244200xEK<FetchFavoriteListResponse> LJIIIIZZ;
    public final 049E LJIIIZ;
    public final C244200xEK<EffectListResponse> LJIIJ;
    public final MutableLiveData<C230410ws5> LJIIJJI;
    public final MutableLiveData<C244160xEG<FetchFavoriteListResponse>> LJIIL;
    public final MutableLiveData<C244160xEG<EffectListResponse>> LJIILIIL;
    public final MutableLiveData<Boolean> LJIILJJIL;
    public final 03zJ LJIILL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0xEK, X.0xEK<com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse>] */
    public l(0ogx r7, C244220xEM c244220xEM, C244240xEO c244240xEO, 0JeS r10) {
        this.LIZJ = r7;
        this.LIZLLL = c244220xEM;
        this.LJ = c244240xEO;
        this.LJFF = r10;
        0GI4 r5 = new 0GI6<Unit, V>() { // from class: X.0xEK
        };
        this.LJIIIIZZ = r5;
        this.LJIIIZ = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LJIIJ = new 0GI6<Unit, V>() { // from class: X.0xEK
        };
        this.LJIIJJI = new MutableLiveData<>();
        this.LJIIL = new MutableLiveData<>();
        this.LJIILIIL = new MutableLiveData<>();
        this.LJIILJJIL = new MutableLiveData<>();
        03zJ r2 = new 03zJ();
        this.LJIILL = r2;
        0GI0.LJJIJ(this, c244220xEM, r5);
        r2.LIZ(0Hsr.LIZIZ(c244220xEM).LIZ(true, new 0Hsu[0]).LJL(new 03C7() { // from class: X.0xEH
            public final void accept(Object obj) {
                FetchFavoriteListResponse fetchFavoriteListResponse;
                02xm.LIZ("DefaultFavoriteStickerEditor@6014.<init>$1");
                Pair pair = (Pair) 03SI.LJJLJ((List) obj);
                if (pair != null && (fetchFavoriteListResponse = (FetchFavoriteListResponse) pair.getSecond()) != null) {
                    fetchFavoriteListResponse.getData();
                }
                02xm.LIZIZ("DefaultFavoriteStickerEditor@6014.<init>$1");
            }
        }));
    }

    public final boolean LIZ(String str) {
        return this.LJII.containsKey(str);
    }

    public final void LIZJ() {
        this.LJIIIZ.LIZJ(Unit.LIZ);
    }

    public final void LJII(boolean z) {
        this.LJIILJJIL.setValue(Boolean.valueOf(z));
    }

    public final 1SS2 LJIIIZ(Effect effect, boolean z, EnumC224990wjL enumC224990wjL, Map map) {
        return 06pK.LJIJJLI(this.LIZJ.request(new 0ogy(effect, map, !z))).LJIILL(new AfS32S0210000_26_I1(this, effect, z, enumC224990wjL, 0)).LJIILIIL(new AfS32S0210000_26_I1(this, effect, z, enumC224990wjL, 1));
    }

    public final boolean LJIIL(Effect effect) {
        String effectId = effect != null ? effect.getEffectId() : null;
        if (C228320woi.LJIILLIIL(effect)) {
            if (effect == null) {
                return false;
            }
            effectId = effect.getEffect_source_id();
        }
        if (effectId != null) {
            return LJIILJJIL(effectId);
        }
        return false;
    }

    public final boolean LJIILJJIL(String str) {
        List<Effect> effects;
        if (str == null) {
            return false;
        }
        if (!this.LJI.containsKey(str)) {
            FetchFavoriteListResponse fetchFavoriteListResponse = (FetchFavoriteListResponse) LIZ(Unit.LIZ);
            if (fetchFavoriteListResponse == null || (effects = fetchFavoriteListResponse.getEffects()) == null) {
                return false;
            }
            for (Object obj : effects) {
                if (Intrinsics.LJI(((Effect) obj).getEffectId(), str)) {
                    if (obj == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final 1SS2 LJIILLIIL(boolean z, C230870wsp c230870wsp) {
        0I0N<C230870wsp, FetchFavoriteListResponse> r0;
        if (z) {
            r0 = this.LIZLLL;
        } else {
            r0 = new 1MB9<>(AFwS258S0000000_26_I1.get$arr$(0), 1MB7.LIZ(this.LIZLLL, this.LJIIIIZZ));
        }
        return 06pK.LJIJJLI(r0.request(c230870wsp)).LJIILLIIL(new AfS135S0100000_26_I1(this, 2)).LJIILIIL(new AfS135S0100000_26_I1(this, 3));
    }

    public final 1SS2 LJJIFFI(boolean z, C230860wso c230860wso) {
        0I0N<C230860wso, EffectListResponse> r0;
        if (z) {
            r0 = this.LJ;
        } else {
            r0 = new 1MB9<>(AFwS258S0000000_26_I1.get$arr$(1), 1MB7.LIZ(this.LJ, this.LJIIJ));
        }
        return 06pK.LJIJJLI(r0.request(c230860wso)).LJIILLIIL(new AfS135S0100000_26_I1(this, 4)).LJIILIIL(new AfS135S0100000_26_I1(this, 5));
    }

    public final l LJJIII() {
        return this;
    }

    public final 07lv LJJIIJZLJL() {
        return 07jk.LIZ(this.LJIIIZ);
    }

    public final void LJJIJIL(final Effect effect, boolean z) {
        Object next;
        String effect_source_id;
        String effect_source_id2;
        this.LJIIJJI.setValue(new C230410ws5(effect, z));
        final FetchFavoriteListResponse fetchFavoriteListResponse = (FetchFavoriteListResponse) LIZ(Unit.LIZ);
        if (fetchFavoriteListResponse == null) {
            return;
        }
        final ArrayList arrayList = new ArrayList(fetchFavoriteListResponse.getEffects());
        if (z) {
            final Effect effect2 = new Effect(effect);
            C230920wsu.LJII(effect2, "fav_effect");
            if (C228320woi.LJIILLIIL(effect) && (effect_source_id2 = effect.getEffect_source_id()) != null && (!c0.LJJJJJ(effect_source_id2))) {
                this.LJFF.LIZJ(Collections.singletonList(effect.getEffect_source_id()), (Map) null, new IFetchEffectListByIdsListener() { // from class: X.0wxL
                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                    public final void onFail(ExceptionResult exceptionResult) {
                        ListProtector.add(arrayList, 0, effect2);
                        this.LJJIJL(fetchFavoriteListResponse, arrayList);
                        l lVar = this;
                        lVar.LJI.put(effect2.getEffectId(), effect2);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void onSuccess(Object obj) {
                        EffectListResponse effectListResponse = (EffectListResponse) obj;
                        Object obj2 = effect;
                        List<Effect> data = effectListResponse != null ? effectListResponse.getData() : null;
                        if (data != null && !data.isEmpty()) {
                            obj2 = ListProtector.get(effectListResponse.getData(), 0);
                        }
                        ListProtector.add(arrayList, 0, obj2);
                        this.LJJIJL(fetchFavoriteListResponse, arrayList);
                        this.LJI.put(effect2.getEffectId(), obj2);
                    }
                });
                return;
            }
            ListProtector.add(arrayList, 0, effect2);
            this.LJI.put(effect2.getEffectId(), effect2);
            LJJIJL(fetchFavoriteListResponse, arrayList);
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((Effect) next).getEffectId(), effect.getEffectId())) {
                    break;
                }
            }
        }
        final Effect effect3 = (Effect) next;
        if (effect3 == null) {
            effect3 = effect;
        }
        if (((Boolean) C244190xEJ.LIZ.getValue()).booleanValue()) {
            if (effect == null) {
                Effect effect4 = C230920wsu.LIZ;
            } else {
                C230920wsu.LJII(effect, "");
            }
        }
        if (C228320woi.LJIILLIIL(effect) && (effect_source_id = effect.getEffect_source_id()) != null && (!c0.LJJJJJ(effect_source_id))) {
            this.LJFF.LIZJ(Collections.singletonList(effect.getEffect_source_id()), (Map) null, new IFetchEffectListByIdsListener() { // from class: X.0wxK
                @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                public final void onFail(ExceptionResult exceptionResult) {
                    arrayList.remove(effect3);
                    this.LJJIJL(fetchFavoriteListResponse, arrayList);
                    l lVar = this;
                    lVar.LJI.remove(effect3.getEffectId());
                }

                public final void onSuccess(Object obj) {
                    Effect effect5;
                    List<Effect> data;
                    EffectListResponse effectListResponse = (EffectListResponse) obj;
                    Object obj2 = null;
                    if (effectListResponse == null || (data = effectListResponse.getData()) == null || data.isEmpty()) {
                        effect5 = effect3;
                    } else {
                        Iterator<T> it3 = arrayList.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next2 = it3.next();
                            if (Intrinsics.LJI(((Effect) next2).getEffectId(), ((Effect) ListProtector.get(effectListResponse.getData(), 0)).getEffectId())) {
                                obj2 = next2;
                                break;
                            }
                        }
                        effect5 = (Effect) obj2;
                        if (effect5 == null) {
                            effect5 = effect3;
                        }
                    }
                    arrayList.remove(effect5);
                    this.LJJIJL(fetchFavoriteListResponse, arrayList);
                    this.LJI.remove(effect5.getEffectId());
                }
            });
            return;
        }
        arrayList.remove(effect3);
        LJJIJL(fetchFavoriteListResponse, arrayList);
        this.LJI.remove(effect3.getEffectId());
    }

    public final void LJJIJL(FetchFavoriteListResponse fetchFavoriteListResponse, List<? extends Effect> list) {
        fetchFavoriteListResponse.setEffects(list);
        put(Unit.LIZ, fetchFavoriteListResponse);
        this.LJIIL.setValue(C244160xEG.LIZLLL(0oTf.SUCCESS, fetchFavoriteListResponse));
    }

    public final void dispose() {
        release();
        this.LJIILL.dispose();
    }
}
