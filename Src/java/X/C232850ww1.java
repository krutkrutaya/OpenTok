package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.model.PropInfoData;
import com.ss.android.ugc.aweme.sticker.repository.StreamServiceCreator;
import com.ss.android.ugc.aweme.sticker.repository.internals.HorizontalEffectsFetcher;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import ctm.f;
import ctm.g0;
import java.util.List;
import jsm.d0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import ysm.g;

/* renamed from: X.0ww1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C232850ww1 implements InterfaceC232770wvt {
    public final C232870ww3 LIZ;
    public final 0JeS LIZIZ;
    public final InterfaceC233890wxh LIZJ;
    public final List<EffectCategoryModel> LIZLLL;
    public final boolean LJ;
    public InterfaceC234040wxw LJFF;
    public Function0<? extends 0oep> LJI;

    public C232850ww1(C232870ww3 c232870ww3, 0JeS r2, InterfaceC233890wxh interfaceC233890wxh, List<? extends EffectCategoryModel> list, boolean z) {
        this.LIZ = c232870ww3;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC233890wxh;
        this.LIZLLL = list;
        this.LJ = z;
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [X.0ww2] */
    @Override // X.InterfaceC232770wvt
    public f LIZ(d0 d0Var) {
        0JgC effectConfig;
        02zH r15 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 999));
        02zH r14 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 998));
        String str = C230620wsQ.LIZ;
        C230620wsQ.LIZ = this.LIZ.LIZ;
        02zH<? extends 0oep> r2 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 994));
        02zH r18 = 02zF.LIZJ(new AwS508S0100000_18_I1(r2, (02zH<Boolean>) 1141));
        02zH r19 = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(841));
        0JeS r6 = this.LIZIZ;
        final C232870ww3 c232870ww3 = this.LIZ;
        final AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(r6, 1000);
        ?? r1 = new InterfaceC231060wt8(awS516S0100000_26_I1, c232870ww3) { // from class: X.0ww2
            public final Function0<0JeS> LIZ;
            public final C232870ww3 LIZIZ;

            {
                this.LIZ = awS516S0100000_26_I1;
                this.LIZIZ = c232870ww3;
            }

            @Override // X.InterfaceC231060wt8
            public final boolean LIZ(Effect effect) {
                if (Intrinsics.LJI(this.LIZIZ.LJIIJJI, effect.getEffect_id())) {
                    return true;
                }
                return effect.getEffectType() != 0 || ((0JeS) this.LIZ.invoke()).LJIJ(effect);
            }

            @Override // X.InterfaceC231060wt8
            public final boolean LIZIZ(Effect effect) {
                return C232610wvd.LIZ(effect, (0JeS) this.LIZ.invoke());
            }
        };
        02zH r16 = 02zF.LIZJ(new AwS398S0200000_26_I1(new AwS398S0200000_26_I1((C232860ww2) r1, this, 114), this, 113));
        C232870ww3 c232870ww32 = this.LIZ;
        String str2 = c232870ww32.LIZ;
        0JeS r62 = this.LIZIZ;
        boolean z = this.LJ;
        C233160wwW c233160wwW = c232870ww32.LJ;
        g gVar = new g(str2, r62, z, c233160wwW.LIZ, c233160wwW.LIZIZ);
        HorizontalEffectsFetcher horizontalEffectsFetcher = new HorizontalEffectsFetcher(this.LIZ.LIZ, this.LIZIZ);
        0GHu<Unit, CategoryPageModel, 0oeP, CategoryPageModel> r10 = LIZIZ(this.LIZ.LIZ, this.LIZIZ, r2);
        g0 g0VarLIZJ = LIZJ(this.LIZ.LJI, d0Var, this.LIZLLL, r18, r19, r2);
        new 0oeY();
        String str3 = this.LIZ.LIZ;
        0JeS r9 = this.LIZIZ;
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(StreamServiceCreator.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        00Yr r5 = ((StreamServiceCreator) objPluggableSpi$default).create();
        EffectConfiguration effectConfigurationLJJJI = this.LIZIZ.LJJJI();
        if (effectConfigurationLJJJI == null || (effectConfig = effectConfigurationLJJJI.getEffectConfig()) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0oil r63 = new 0oil(r5, effectConfig);
        C232870ww3 c232870ww33 = this.LIZ;
        return new f(str3, r9, r10, gVar, horizontalEffectsFetcher, g0VarLIZJ, r14, r15, r16, (C232860ww2) r1, r18, r19, r2, d0Var, r63, c232870ww33.LJIJI, c232870ww33.LJIJJ, c232870ww33.LJIJJLI);
    }

    public 0GHu<Unit, CategoryPageModel, 0oeP, CategoryPageModel> LIZIZ(String str, 0JeS r4, 02zH<? extends 0oep> r5) {
        return new 0oek(this.LIZ.LIZ, r4, r5);
    }

    public g0 LIZJ(PropInfoData propInfoData, d0 d0Var, List list, 02zH r19, 02zH r20, 02zH r21) {
        PropInfoData propInfoData2 = propInfoData;
        if (propInfoData2 == null) {
            propInfoData2 = new PropInfoData(Boolean.FALSE, (Long) null, (Long) null, (Long) null, (Long) null, (Long) null, (Long) null);
        }
        return new g0(propInfoData2, d0Var, list, r19, r20, r21);
    }
}
