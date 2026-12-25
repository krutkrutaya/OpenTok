package X;

import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0Nf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39790Nf1 extends 02zD implements Function1<EffectConfiguration, Unit> {
    public C39790Nf1() {
        super(1);
    }

    public final Object invoke(Object obj) {
        EffectConfiguration effectConfiguration = (EffectConfiguration) obj;
        if (Intrinsics.LJI(effectConfiguration.getEffectConfig().LJIIIIZZ, "font") && ((Boolean) 1Rk5.LIZ.getValue()).booleanValue()) {
            effectConfiguration.getEffectConfig().LJIIIZ = true;
        }
        if (!0JSe.LIZ()) {
            String absolutePath = effectConfiguration.getEffectDir().getAbsolutePath();
            if ((0JfK.LIZ() ? ((Boolean) 1ExL.LIZ.getValue()).booleanValue() : m.LJIIIZ().LIZJ(31744, "use_effect_lru_cache", true, true)) && c0.LJJIJIIJI(absolutePath, "files/effect", false) && effectConfiguration.getDraftList() == null) {
                effectConfiguration.setDraftList(EffectPlatform.LJJJLL(false));
            }
        }
        return Unit.LIZ;
    }
}
