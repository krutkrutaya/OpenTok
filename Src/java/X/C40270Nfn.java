package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import bej.p;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ugc.aweme.effectplatform.EPRequestInterceptor;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.services.effect.EffectService;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.aweme.shortvideo.util.VideoCoverCacheImpl;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0Nfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40270Nfn extends 02zD implements Function0<C40320Nfs> {
    public C40270Nfn() {
        super(0);
    }

    public final Object invoke() {
        return new IAVEffectService() { // from class: X.0Nfs
            public static void LIZ(String str, String str2) {
                if (m.LJIIIZ().LIZJ(31744, "enable_effect_url_block_track", true, false)) {
                    0AG4 r1 = new 0AG4();
                    r1.LJ("url", str);
                    r1.LJ("reason", str2);
                    047M.LJIIZILJ("effect_url_block", r1.LIZ);
                }
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final void buildEffectPlatform(Context context, IAVEffectService.IAVEffectReadyCallback<0JeT> iAVEffectReadyCallback, Function1<? super EffectPlatformBuilder, Unit> function1) {
                buildEffectPlatform(context, false, iAVEffectReadyCallback, function1);
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final void buildEffectPlatform(Context context, boolean z, IAVEffectService.IAVEffectReadyCallback<0JeT> iAVEffectReadyCallback, Function1<? super EffectPlatformBuilder, Unit> function1) {
                0THK r1 = new 0THK();
                r1.LIZJ = z;
                r1.LIZIZ = new 0THL(context, iAVEffectReadyCallback, function1);
                r1.LIZ = new 0THM(iAVEffectReadyCallback);
                r1.LIZ();
            }

            /* JADX WARN: Removed duplicated region for block: B:59:0x00f0  */
            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int checkUrlValid(java.lang.String r8) throws java.io.UnsupportedEncodingException {
                /*
                    Method dump skipped, instructions count: 338
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C40320Nfs.checkUrlValid(java.lang.String):int");
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final void clearCacheInFTC() {
                buildEffectPlatform(p.LIZ, false, new 0xN2(), null);
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final void fetchEffectListResource(List<String> list, Map<String, String> map, boolean z, 0JeT r5, IFetchEffectListListener iFetchEffectListListener) {
                r5.LJFF(list, true, map, iFetchEffectListListener);
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final void fetchEffectModel(String[] strArr, IAVEffectService.IAVEffectReadyCallback<String[]> iAVEffectReadyCallback) {
                0THK r1 = new 0THK();
                r1.LIZJ = false;
                r1.LIZIZ = new 1VeW(strArr, iAVEffectReadyCallback);
                r1.LIZ = new 1VeT(iAVEffectReadyCallback);
                r1.LIZ();
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final void fetchEffectResource(String str, boolean z, Map<String, String> map, 0JeT r5, IFetchEffectListener iFetchEffectListener) {
                if (!z) {
                    r5.LIZLLL(str, map, iFetchEffectListener);
                    return;
                }
                EffectService companion = EffectService.Companion.getInstance();
                if (companion != null) {
                    companion.fetchEffectWithMusicBind(r5, str, map, iFetchEffectListener);
                }
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final void fetchEffectResourcePathById(String str, IAVEffectService.OnFetchResult onFetchResult) {
                0THY.LIZ(04Lo.LIZ, (Function1) null).LIZLLL(str, (Map) null, new 0cGP(onFetchResult));
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final Object generateAppEffectId(03z4<? super String> r6) {
                046g r4 = new 046g(1, 040y.LIZLLL(r6));
                r4.LJJ();
                0THY.LIZ(04Lo.LIZ, (Function1) null).LJJIIJZLJL(CastLongProtector.parseLong(EffectPlatform.LJJJJZ()), new 0cSS(r4));
                Object objLJIJJLI = r4.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(r6);
                }
                return objLJIJJLI;
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final Function1<EffectPlatformBuilder, Unit> getEffectPlatformDefaultRegionCallback() {
                return 0Jhz.LIZ();
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final String getEffectSDKVersion() {
                return 04Lo.LIZ().LJJJJJL().getEffectSDKVersion();
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final Object getEffects(String str, String str2, 03z4<? super CategoryPageModel> r12) {
                0IUC r2 = new 0IUC(040y.LIZLLL(r12));
                0THY.LIZ(04Lo.LIZ, (Function1) null).cc(1, new 0cTT(r2), str, str2, true);
                Object objLIZ = r2.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(r12);
                }
                return objLIZ;
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final 03Ys getEpRequestInterceptor() {
                return new EPRequestInterceptor();
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final 1Wlm getVideoCoverBitmapCache(LifecycleOwner lifecycleOwner, String str, int i, int i2, int i3, float f, boolean z) {
                TENativeLibsLoader.loadLibrary();
                return new VideoCoverCacheImpl(lifecycleOwner, str, i, i2, i3, f, z);
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final boolean isEffectControlGame(Effect effect) {
                return 0wo5.LJIIIZ(effect);
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final void provideResourceFinder(IAVEffectService.IAVEffectReadyCallback<IAVEffectService.ResourceFinder> iAVEffectReadyCallback) {
                0THK r1 = new 0THK();
                r1.LIZJ = false;
                r1.LIZIZ = new 1VeS(iAVEffectReadyCallback);
                r1.LIZ = new 1VeU(iAVEffectReadyCallback);
                r1.LIZ();
            }

            @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService
            public final void updateRecentEffect(String str, List<String> list, Map<String, String> map) {
                C39830Nf5 effectPlatform;
                EffectManager effectManagerLLJJJIL = 0THY.LIZ(04Lo.LIZ, (Function1) null).LLJJJIL();
                if (effectManagerLLJJJIL == null || (effectPlatform = effectManagerLLJJJIL.getEffectPlatform()) == null) {
                    return;
                }
                effectPlatform.LJJI(str, list, true, 0L, map, null);
            }
        };
    }
}
