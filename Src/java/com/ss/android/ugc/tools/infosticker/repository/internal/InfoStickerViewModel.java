package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.03wg;
import X.03zJ;
import X.04oH;
import X.C0yH5;
import X.C0yHA;
import X.C0yHB;
import X.C0yHD;
import X.C0yI0;
import X.C208100r4c;
import X.C208110r4d;
import X.C246380xHq;
import X.C246940xIk;
import X.C248170xKj;
import X.C268650xrl;
import X.InterfaceC208120r4e;
import X.InterfaceC244420xEg;
import X.InterfaceC245080xFk;
import X.InterfaceC278240yHg;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectStateViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.gif.InfoStickerGifListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.InfoStickerRecentListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.socialavatar.InfoStickerSocialAvatarListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.socialavatar.InfoStickerSocialAvatarStateViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetDetailListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetDetailStateViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetListViewModel;
import com.ss.android.ugc.tools.infosticker.view.internal.main.InfoStickerListMetaViewModel;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerViewModel extends HumbleViewModel implements InterfaceC278240yHg {
    public final Context LL;
    public final LifecycleOwner LLJJIJI;
    public final InterfaceC244420xEg LLJJIJIIJIL;
    public final InterfaceC245080xFk LLJJIJIL;
    public final C0yI0<EffectCategoryResponse, Effect> LLJJJ;
    public final C0yHB<Effect> LLJJJIL;
    public final C0yH5<Effect> LLJJJJ;
    public final C0yHB<Effect> LLJJJJJIL;
    public final C0yI0<EffectCategoryResponse, Effect> LLJJJJLIIL;
    public final C0yHB<Effect> LLJJL;
    public final C0yI0<EffectCategoryResponse, Effect> LLJJLIIIJLLLLLLLZ;
    public final C0yHB<Effect> LLJL;
    public final C0yH5<StickerSetCategory> LLJLIL;
    public final C0yHB<StickerSetCategory> LLJLILLLLZIIL;
    public final C0yH5<Effect> LLJLL;
    public final C0yHB<Effect> LLJLLIL;
    public final C0yHA<ProviderEffect> LLJLLL;
    public final C0yHB<ProviderEffect> LLJZ;
    public final C0yHD LLJZIJLIL;
    public final boolean LLL;
    public final Function1<Effect, Boolean> LLLF;
    public final Function1<C246380xHq, C0yH5<Effect>> LLLFF;
    public final Function0<C0yHB<Effect>> LLLFFI;
    public final C0yI0<EffectCategoryResponse, Effect> LLLFZ;
    public final C0yHB<Effect> LLLI;
    public final C0yH5<ProviderEffect> LLLII;
    public final InfoStickerProviderListViewModel.ProviderStateViewModel LLLIIII;
    public final C0yI0<EffectCategoryResponse, Effect> LLLIIIIL;
    public final C0yHB<Effect> LLLIIIL;
    public final C0yH5<SocialAvatarStickerStruct> LLLIIL;
    public final C0yHB<SocialAvatarStickerStruct> LLLIILIL;
    public final Map<String, C0yH5<Effect>> LLLIL;
    public final Map<String, C0yHB<Effect>> LLLILZ;
    public final LinkedBlockingQueue<Effect> LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public final 03zJ LLLJIL;
    public final C268650xrl LLLJL;

    public InfoStickerViewModel() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v39, types: [X.0xrl] */
    public InfoStickerViewModel(Context context, LifecycleOwner lifecycleOwner, InterfaceC244420xEg interfaceC244420xEg, InterfaceC245080xFk interfaceC245080xFk, InfoStickerListViewModel infoStickerListViewModel, InfoStickerRecentListViewModel infoStickerRecentListViewModel, InfoStickerRecommendTabViewModel infoStickerRecommendTabViewModel, InfoStickerSetListViewModel infoStickerSetListViewModel, InfoStickerProviderListViewModel infoStickerProviderListViewModel, InfoStickerListMetaViewModel infoStickerListMetaViewModel, boolean z, AwS547S0100000_26_I1 awS547S0100000_26_I1, InfoStickerCollectListViewModel infoStickerCollectListViewModel, InfoStickerGifListViewModel infoStickerGifListViewModel, InfoStickerListViewModel infoStickerListViewModel2, InfoStickerSocialAvatarListViewModel infoStickerSocialAvatarListViewModel, int i) {
        InfoStickerProviderListViewModel infoStickerProviderListViewModel2;
        ISocialAvatarStoryPostService iSocialAvatarStoryPostService;
        boolean zLIZ = z;
        Function1<Effect, Boolean> function1 = awS547S0100000_26_I1;
        InfoStickerProviderListViewModel infoStickerProviderListViewModel3 = infoStickerProviderListViewModel;
        InfoStickerSetListViewModel infoStickerSetListViewModel2 = infoStickerSetListViewModel;
        InfoStickerListMetaViewModel infoStickerListMetaViewModel2 = infoStickerListMetaViewModel;
        InfoStickerRecommendTabViewModel infoStickerRecommendTabViewModel2 = infoStickerRecommendTabViewModel;
        InfoStickerRecentListViewModel infoStickerRecentListViewModel2 = infoStickerRecentListViewModel;
        InfoStickerStateViewModel infoStickerStateViewModel = (i & 32) != 0 ? new InfoStickerStateViewModel(lifecycleOwner, interfaceC244420xEg) : null;
        InfoStickerEmojiListViewModel infoStickerEmojiListViewModel = (i & 64) != 0 ? new InfoStickerEmojiListViewModel(lifecycleOwner, interfaceC244420xEg) : null;
        InfoStickerStateViewModel infoStickerStateViewModel2 = (i & 128) != 0 ? new InfoStickerStateViewModel(lifecycleOwner, interfaceC244420xEg) : null;
        infoStickerRecentListViewModel2 = (i & 256) != 0 ? null : infoStickerRecentListViewModel2;
        InfoStickerStateViewModel infoStickerStateViewModel3 = (i & 512) != 0 ? new InfoStickerStateViewModel(lifecycleOwner, interfaceC244420xEg) : null;
        infoStickerRecommendTabViewModel2 = (i & 1024) != 0 ? null : infoStickerRecommendTabViewModel2;
        InfoStickerStateViewModel infoStickerStateViewModel4 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? new InfoStickerStateViewModel(lifecycleOwner, interfaceC244420xEg) : null;
        infoStickerSetListViewModel2 = (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? new InfoStickerSetListViewModel(lifecycleOwner, interfaceC244420xEg, null) : infoStickerSetListViewModel2;
        InfoStickerStateViewModel infoStickerStateViewModel5 = (i & 8192) != 0 ? new InfoStickerStateViewModel(lifecycleOwner, interfaceC244420xEg) : null;
        InfoStickerSetDetailListViewModel infoStickerSetDetailListViewModel = (i & 16384) != 0 ? new InfoStickerSetDetailListViewModel(lifecycleOwner, interfaceC244420xEg) : null;
        InfoStickerSetDetailStateViewModel infoStickerSetDetailStateViewModel = (32768 & i) != 0 ? new InfoStickerSetDetailStateViewModel(lifecycleOwner) : null;
        if ((65536 & i) != 0) {
            infoStickerProviderListViewModel2 = null;
            infoStickerProviderListViewModel3 = new InfoStickerProviderListViewModel(lifecycleOwner, interfaceC245080xFk, null, 28);
        } else {
            infoStickerProviderListViewModel2 = null;
        }
        if ((131072 & i) != 0 && (infoStickerProviderListViewModel3 instanceof C0yHB)) {
            infoStickerProviderListViewModel2 = infoStickerProviderListViewModel3;
        }
        infoStickerListMetaViewModel2 = (i & 262144) != 0 ? new InfoStickerListMetaViewModel(lifecycleOwner, interfaceC244420xEg, false, false) : infoStickerListMetaViewModel2;
        zLIZ = (524288 & i) != 0 ? C248170xKj.LIZ() : zLIZ;
        function1 = (1048576 & i) != 0 ? C246940xIk.LIZ : function1;
        AwS208S0300000_26_I1 awS208S0300000_26_I1 = (2097152 & i) != 0 ? new AwS208S0300000_26_I1(lifecycleOwner, (LifecycleOwner) interfaceC244420xEg, (InterfaceC244420xEg) function1, (Function1<? super Effect, Boolean>) 41) : null;
        AwS398S0200000_26_I1 awS398S0200000_26_I1 = (4194304 & i) != 0 ? new AwS398S0200000_26_I1(lifecycleOwner, interfaceC244420xEg, 73) : null;
        InfoStickerCollectStateViewModel infoStickerCollectStateViewModel = (16777216 & i) != 0 ? new InfoStickerCollectStateViewModel(lifecycleOwner, interfaceC244420xEg) : null;
        InfoStickerProviderListViewModel.ProviderStateViewModel providerStateViewModel = (67108864 & i) != 0 ? new InfoStickerProviderListViewModel.ProviderStateViewModel(lifecycleOwner, interfaceC245080xFk) : null;
        InfoStickerStateViewModel infoStickerStateViewModel6 = (268435456 & i) != 0 ? new InfoStickerStateViewModel(lifecycleOwner, interfaceC244420xEg) : null;
        InfoStickerSocialAvatarStateViewModel infoStickerSocialAvatarStateViewModel = ((i & 1073741824) == 0 || (iSocialAvatarStoryPostService = (ISocialAvatarStoryPostService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStoryPostService.class, false, false, false, 14, (Object) null)) == null || !iSocialAvatarStoryPostService.enable()) ? null : new InfoStickerSocialAvatarStateViewModel(lifecycleOwner);
        super(lifecycleOwner);
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = interfaceC244420xEg;
        this.LLJJIJIL = interfaceC245080xFk;
        this.LLJJJ = infoStickerListViewModel;
        this.LLJJJIL = infoStickerStateViewModel;
        this.LLJJJJ = infoStickerEmojiListViewModel;
        this.LLJJJJJIL = infoStickerStateViewModel2;
        this.LLJJJJLIIL = infoStickerRecentListViewModel2;
        this.LLJJL = infoStickerStateViewModel3;
        this.LLJJLIIIJLLLLLLLZ = infoStickerRecommendTabViewModel2;
        this.LLJL = infoStickerStateViewModel4;
        this.LLJLIL = infoStickerSetListViewModel2;
        this.LLJLILLLLZIIL = infoStickerStateViewModel5;
        this.LLJLL = infoStickerSetDetailListViewModel;
        this.LLJLLIL = infoStickerSetDetailStateViewModel;
        this.LLJLLL = infoStickerProviderListViewModel3;
        this.LLJZ = infoStickerProviderListViewModel2;
        this.LLJZIJLIL = infoStickerListMetaViewModel2;
        this.LLL = zLIZ;
        this.LLLF = function1;
        this.LLLFF = awS208S0300000_26_I1;
        this.LLLFFI = awS398S0200000_26_I1;
        this.LLLFZ = infoStickerCollectListViewModel;
        this.LLLI = infoStickerCollectStateViewModel;
        this.LLLII = infoStickerGifListViewModel;
        this.LLLIIII = providerStateViewModel;
        this.LLLIIIIL = infoStickerListViewModel2;
        this.LLLIIIL = infoStickerStateViewModel6;
        this.LLLIIL = infoStickerSocialAvatarListViewModel;
        this.LLLIILIL = infoStickerSocialAvatarStateViewModel;
        this.LLLIL = new LinkedHashMap();
        this.LLLILZ = new LinkedHashMap();
        if (infoStickerListMetaViewModel2 != null) {
            infoStickerListMetaViewModel2.LLJJJIL.observe(this.LLJJIJI, new AObserverS192S0100000_26_I1(this, 105));
        }
        this.LLLILZJ = new LinkedBlockingQueue<>();
        this.LLLJIL = new 03zJ();
        this.LLLJL = new InterfaceC208120r4e() { // from class: X.0xrl
            @Override // X.InterfaceC208120r4e
            public final void LIZ() {
            }

            @Override // X.InterfaceC208120r4e
            public final void LIZIZ() {
                if (C208110r4d.LIZJ(this.LIZ.LL)) {
                    this.LIZ.Ka3();
                }
            }
        };
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<SocialAvatarStickerStruct> EG0() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<Effect> IR2() {
        return this.LLJJJJ;
    }

    public final void Ka3() {
        if (!isDestroyed() && this.LLLILZLLLI && !this.LLLIZZ && C208110r4d.LIZJ(this.LL)) {
            this.LLLIZZ = true;
            Effect effectPoll = this.LLLILZJ.poll();
            if (effectPoll == null) {
                this.LLLIZZ = false;
            } else {
                this.LLLJIL.LIZ(this.LLJJIJIIJIL.LIZIZ(effectPoll, false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 167), new AfS135S0100000_26_I1(this, 169)));
            }
        }
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHA<ProviderEffect> Kg0() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC278240yHg
    public final void Nj2(boolean z) {
        this.LLLILZLLLI = z;
        if (z) {
            Ka3();
        }
    }

    @Override // X.InterfaceC278240yHg
    public final void O92(List<? extends Effect> list) {
        if (isDestroyed()) {
            return;
        }
        this.LLLILZJ.addAll(list);
        if (!this.LLLJ) {
            C208100r4c.LIZJ(this.LL);
            C208100r4c.LJ(this.LLLJL);
            this.LLLJ = true;
        }
        Ka3();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> Qs1(C246380xHq c246380xHq) {
        Map<String, C0yHB<Effect>> map = this.LLLILZ;
        String str = c246380xHq.LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object infoStickerStateViewModel = linkedHashMap.get(str);
        if (infoStickerStateViewModel == null) {
            Function0<C0yHB<Effect>> function0 = this.LLLFFI;
            if (function0 == null || (infoStickerStateViewModel = (C0yHB) function0.invoke()) == null) {
                infoStickerStateViewModel = new InfoStickerStateViewModel(this.LLJJIJI, this.LLJJIJIIJIL);
            }
            linkedHashMap.put(str, infoStickerStateViewModel);
        }
        return (C0yHB) infoStickerStateViewModel;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> RT0() {
        return this.LLJL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<SocialAvatarStickerStruct> Sz2() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<StickerSetCategory> U22() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> Uf2() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yI0<EffectCategoryResponse, Effect> Yc2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<Effect> bO1() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> bW1() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> eW0() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> f40() {
        return this.LLLI;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> hy0() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yI0<EffectCategoryResponse, Effect> hz0() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHD mq2() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yI0<EffectCategoryResponse, Effect> nX() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<StickerSetCategory> oK1() {
        return this.LLJLILLLLZIIL;
    }

    public final void onCleared() {
        this.LLLILZJ.clear();
        this.LLLJIL.dispose();
        C208100r4c.LJ(this.LLLJL);
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<ProviderEffect> ps1() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<Effect> tI0(C246380xHq c246380xHq) {
        Map<String, C0yH5<Effect>> map = this.LLLIL;
        String str = c246380xHq.LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object infoStickerCategoryListViewModel = linkedHashMap.get(str);
        if (infoStickerCategoryListViewModel == null) {
            Function1<C246380xHq, C0yH5<Effect>> function1 = this.LLLFF;
            if (function1 == null || (infoStickerCategoryListViewModel = (C0yH5) function1.invoke(c246380xHq)) == null) {
                infoStickerCategoryListViewModel = new InfoStickerCategoryListViewModel(this.LLJJIJI, this.LLJJIJIIJIL, c246380xHq, this.LLLF);
            }
            linkedHashMap.put(str, infoStickerCategoryListViewModel);
        }
        return (C0yH5) infoStickerCategoryListViewModel;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> tU() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<ProviderEffect> tZ() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yI0<EffectCategoryResponse, Effect> ud2() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<ProviderEffect> v70() {
        return this.LLLII;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yI0<EffectCategoryResponse, Effect> y83() {
        return this.LLJJJ;
    }
}
