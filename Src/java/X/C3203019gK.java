package X;

import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.EffectManager;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.effectplatform.EffectStorageCleanServiceImpl$tryClean$1", f = "EffectStorageCleanServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19gK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3203019gK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EffectConfiguration LL;
    public final /* synthetic */ EffectManager LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3203019gK(EffectConfiguration effectConfiguration, EffectManager effectManager, Function0<Unit> function0, 03z4<? super C3203019gK> r5) {
        super(2, r5);
        this.LL = effectConfiguration;
        this.LLJJIJI = effectManager;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C3203019gK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectStorageCleanServiceImpl@8d4d.tryClean$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            ArrayList arrayListLJJJLL = EffectPlatform.LJJJLL(true);
            05xg.LIZIZ("EffectStorageClean", "configuration.draftList:" + arrayListLJJJLL);
            0JhZ r0 = 0Jha.LIZ(this.LL.getEffectDir().getAbsolutePath());
            if (r0 != null) {
                r0.LJIILJJIL(arrayListLJJJLL);
            }
            if (0Jgr.LIZ()) {
                if (!C18OL.LIZ) {
                    C18OL.LIZ();
                }
                ArrayList<String> arrayList = C18OL.LJ;
                05xg.LIZIZ("EffectStorageClean", "effect model allow list: " + arrayList);
                0JhZ r02 = 0Jha.LIZ(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIJZLJL(""));
                if (r02 != null) {
                    r02.LJIILJJIL(arrayList);
                }
            }
            long jLongValue = ((Number) 1UFE.LIZIZ.getValue()).longValue();
            if (0Jgp.LIZIZ) {
                this.LLJJIJI.triggerCacheClean(jLongValue);
            } else {
                07Hl.LJFF(this.LLJJIJI.removeUnused(jLongValue));
            }
            this.LLJJIJIIJIL.invoke();
        } catch (Exception unused) {
            this.LLJJIJIIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectStorageCleanServiceImpl@8d4d.tryClean$1");
        return unit;
    }
}
