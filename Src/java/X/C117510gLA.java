package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.creative.GuideCreateVideoWithEffectRepo$triggerUpdate$1", f = "GuideCreateVideoWithEffectRepo.kt", l = {96, 100, 104}, m = "invokeSuspend")
/* renamed from: X.0gLA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117510gLA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC119870gOy LLJJIJI;
    public final /* synthetic */ C128000gc5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117510gLA(EnumC119870gOy enumC119870gOy, C128000gc5 c128000gc5, 03z4<? super C117510gLA> r4) {
        super(2, r4);
        this.LLJJIJI = enumC119870gOy;
        this.LLJJIJIIJIL = c128000gc5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C117510gLA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object objLIZIZ;
        Object objLIZIZ2;
        02xm.LIZ("GuideCreateVideoWithEffectRepo@1a2.triggerUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = C117530gLC.LIZ[this.LLJJIJI.ordinal()];
            if (i2 == 1) {
                C128000gc5 c128000gc5 = this.LLJJIJIIJIL;
                this.LL = 1;
                c128000gc5.LIZIZ.LJII();
                Object objLIZIZ3 = c128000gc5.LIZIZ(EnumC119870gOy.PAGE_INIT, this);
                if (objLIZIZ3 != 042Q.LJFF()) {
                    objLIZIZ3 = Unit.LIZ;
                }
                if (objLIZIZ3 == objLJFF) {
                    02xm.LIZIZ("GuideCreateVideoWithEffectRepo@1a2.triggerUpdate$1");
                    return objLJFF;
                }
            } else if (i2 == 2) {
                C128000gc5 c128000gc52 = this.LLJJIJIIJIL;
                this.LL = 2;
                c128000gc52.LIZIZ.LIZJ();
                Pair pair = new Pair(07Hl.LJ(c128000gc52.LIZIZ.LJI()), 07Hl.LJ(c128000gc52.LIZIZ.LJ()));
                int iIntValue = ((Number) pair.getFirst()).intValue();
                int iIntValue2 = ((Number) pair.getSecond()).intValue();
                if (iIntValue2 <= 0 || iIntValue % iIntValue2 == 0) {
                    c128000gc52.LIZIZ.LJIIJ();
                    if (c128000gc52.LIZIZ.LIZ()) {
                        objLIZIZ = c128000gc52.LJ(EnumC119870gOy.PULL_TO_REFRESH, this);
                        if (objLIZIZ != 042Q.LJFF()) {
                            objLIZIZ = Unit.LIZ;
                        }
                    } else {
                        objLIZIZ = c128000gc52.LIZIZ(EnumC119870gOy.PULL_TO_REFRESH, this);
                        if (objLIZIZ != 042Q.LJFF()) {
                            objLIZIZ = Unit.LIZ;
                        }
                    }
                } else {
                    objLIZIZ = Unit.LIZ;
                }
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("GuideCreateVideoWithEffectRepo@1a2.triggerUpdate$1");
                    return objLJFF;
                }
            } else if (i2 == 3) {
                C128000gc5 c128000gc53 = this.LLJJIJIIJIL;
                this.LL = 3;
                c128000gc53.LIZIZ.LIZIZ();
                Pair pair2 = new Pair(07Hl.LJ(c128000gc53.LIZIZ.LJFF()), 07Hl.LJ(c128000gc53.LIZIZ.LIZLLL()));
                int iIntValue3 = ((Number) pair2.getFirst()).intValue();
                int iIntValue4 = ((Number) pair2.getSecond()).intValue();
                if (iIntValue4 <= 0 || iIntValue3 % iIntValue4 == 0) {
                    c128000gc53.LIZIZ.LJIIJ();
                    if (c128000gc53.LIZIZ.LIZ()) {
                        objLIZIZ2 = c128000gc53.LJ(EnumC119870gOy.VISIBILITY_CHANGE, this);
                        if (objLIZIZ2 != 042Q.LJFF()) {
                            objLIZIZ2 = Unit.LIZ;
                        }
                    } else {
                        objLIZIZ2 = c128000gc53.LIZIZ(EnumC119870gOy.VISIBILITY_CHANGE, this);
                        if (objLIZIZ2 != 042Q.LJFF()) {
                            objLIZIZ2 = Unit.LIZ;
                        }
                    }
                } else {
                    objLIZIZ2 = Unit.LIZ;
                }
                if (objLIZIZ2 == objLJFF) {
                    02xm.LIZIZ("GuideCreateVideoWithEffectRepo@1a2.triggerUpdate$1");
                    return objLJFF;
                }
            } else if (i2 != 4 && i2 != 5) {
                throw new 09uT();
            }
        } else {
            if (i != 1 && i != 2 && i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GuideCreateVideoWithEffectRepo@1a2.triggerUpdate$1");
        return unit;
    }
}
