package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest;
import com.ss.android.ugc.aweme.verify.FwhcLeftSidebarI2iRecallAB;
import com.ss.android.ugc.aweme.verify.FwhcLeftSidebarSelectedRecallAB;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import ctm.f;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerRepository$chunkedStreamFetch$1", f = "DefaultStickerRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91410oeG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ HorizontalEffectsFetcherRequest LL;
    public final /* synthetic */ f LLJJIJI;
    public final /* synthetic */ C92020ofF LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91410oeG(HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest, f fVar, C92020ofF c92020ofF, Map<String, String> map, String str, 03z4<? super C91410oeG> r7) {
        super(2, r7);
        this.LL = horizontalEffectsFetcherRequest;
        this.LLJJIJI = fVar;
        this.LLJJIJIIJIL = c92020ofF;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C91410oeG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [X.0oeX] */
    public final Object invokeSuspend(Object obj) {
        int iLIZIZ;
        0JgC effectConfig;
        02xm.LIZ("DefaultStickerRepository@bad7.chunkedStreamFetch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C0o61.LIZ() && this.LL.whitelistScene == -1) {
            C0o60 c0o60 = this.LLJJIJI.LJIILIIL;
            iLIZIZ = c0o60 != null ? c0o60.LIZIZ() : 0;
        } else {
            iLIZIZ = this.LL.whitelistScene;
        }
        EffectConfiguration effectConfigurationLJJJI = this.LLJJIJI.LIZIZ.LJJJI();
        if (effectConfigurationLJJJI == null || (effectConfig = effectConfigurationLJJJI.getEffectConfig()) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C92020ofF c92020ofFLIZ = C92020ofF.LIZ(this.LLJJIJIIJIL, null, iLIZIZ, 5);
        f fVar = this.LLJJIJI;
        HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest = this.LL;
        04ex r2 = new 04ex();
        r2.putAll(0Jgn.LIZ(effectConfig, true));
        Object objInvoke = fVar.LJIIZILJ.invoke();
        Map map = (Map) (true ^ ((Map) objInvoke).isEmpty() ? objInvoke : null);
        if (map != null) {
            r2.putAll(map);
        }
        r2.put("trending", String.valueOf(horizontalEffectsFetcherRequest.trending));
        r2.put("favorite", String.valueOf(horizontalEffectsFetcherRequest.favorite));
        r2.put("recent", String.valueOf(horizontalEffectsFetcherRequest.recent));
        String str = horizontalEffectsFetcherRequest.favoriteType;
        if (str != null) {
            r2.put("favorite_type", str);
        }
        String str2 = horizontalEffectsFetcherRequest.recentType;
        if (str2 != null) {
            r2.put("recent_type", str2);
        }
        r2.put("recent_effects_limit", String.valueOf(horizontalEffectsFetcherRequest.recentEffectsLimit));
        if (iLIZIZ != 0) {
            r2.put("allow_list", GsonProtectorUtils.toJson((Gson) fVar.LJJJIL.getValue(), 0wxI.LIZJ(iLIZIZ)));
        }
        Map mapLIZIZ = 02y8.LIZIZ(r2);
        final Map<String, String> map2 = this.LLJJIJIL;
        Map<String, String> mapLIZ = new Object(map2) { // from class: X.0oeX
            public final Map<String, String> LIZ;
            public final boolean LIZIZ;
            public final boolean LIZJ;
            public final boolean LIZLLL;

            {
                0Moa.LIZ.getClass();
                boolean zLIZ = 0Moa.LIZ();
                boolean zIsEnabled = FwhcLeftSidebarI2iRecallAB.isEnabled();
                boolean zIsEnabled2 = FwhcLeftSidebarSelectedRecallAB.isEnabled();
                this.LIZ = map2;
                this.LIZIZ = zLIZ;
                this.LIZJ = zIsEnabled;
                this.LIZLLL = zIsEnabled2;
            }

            public final Map<String, String> LIZ(Map<String, String> map3) {
                04ex r22 = new 04ex();
                r22.putAll(this.LIZ);
                r22.putAll(map3);
                r22.put("trending", "1");
                r22.put("category", "default");
                r22.put("panel", "default");
                r22.put("count", "0");
                r22.put("cursor", "0");
                r22.put("has_category_effects", "true");
                if (this.LIZIZ) {
                    r22.put("effect_recommend_scenario", "1");
                }
                if (this.LIZJ) {
                    r22.put("fwhc_left_sidebar_i2i_recall", "true");
                }
                if (this.LIZLLL) {
                    r22.put("fwhc_left_sidebar_selected_recall", "true");
                }
                return 02y8.LIZIZ(r22);
            }
        }.LIZ(mapLIZIZ);
        C91640oed c91640oed = C91640oed.LIZ;
        f fVar2 = this.LLJJIJI;
        c91640oed.LIZLLL(c92020ofFLIZ, fVar2.LJIILJJIL, (C96290om8) fVar2.LJJJI.getValue(), this.LLJJJ, new AwS512S0100000_22_I1(mapLIZ, (Map<String, 1Tja>) 779));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStickerRepository@bad7.chunkedStreamFetch$1");
        return unit;
    }
}
