package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchFavoriteEffect$1", f = "StickerEffectViewModel.kt", l = {224, 234, 236, 239}, m = "invokeSuspend")
/* renamed from: X.0aK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aK9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Pair LL;
    public int LLJJIJI;
    public final /* synthetic */ StickerEffectViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aK9(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C0aK9> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = stickerEffectViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aK9(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("StickerEffectViewModel@d809.fetchFavoriteEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Exception unused) {
            049E r1 = ((BaseEffectViewModel) this.LLJJIJIIJIL).LLJJIJIIJIL;
            0TLZ r0 = new 0TLZ() { // from class: X.0aIH
                public final boolean LIZ = true;
                public final String LIZIZ = "fetchFavoriteEffect failed";

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C0aIH)) {
                        return false;
                    }
                    C0aIH c0aIH = (C0aIH) obj2;
                    return this.LIZ == c0aIH.LIZ && Intrinsics.LJI(this.LIZIZ, c0aIH.LIZIZ);
                }

                public final int hashCode() {
                    return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FetchFavoriteError(noAvailableData=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", errorMsg=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            this.LL = null;
            this.LLJJIJI = 4;
            if (r1.emit(r0, this) == objLJFF) {
                02xm.LIZIZ("StickerEffectViewModel@d809.fetchFavoriteEffect$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            StickerEffectViewModel stickerEffectViewModel = this.LLJJIJIIJIL;
            stickerEffectViewModel.LLJLL.getClass();
            Integer numValueOf = Integer.valueOf(0TLP.LIZJ);
            stickerEffectViewModel.LLJLL.getClass();
            pair = new Pair(numValueOf, 0TLP.LIZ("favorite"));
            0TKl r12 = this.LLJJIJIIJIL.LLJJIJIL;
            Map map = (Map) pair.getSecond();
            this.LL = pair;
            this.LLJJIJI = 1;
            obj = r12.LJJIIZ(map, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerEffectViewModel@d809.fetchFavoriteEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3 && i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerEffectViewModel@d809.fetchFavoriteEffect$1");
                return unit;
            }
            pair = this.LL;
            042g.LIZIZ(obj);
        }
        0zLI r14 = (0zLI) obj;
        if (r14.LIZIZ != null) {
            0SM7 r02 = 0SM7.LIZ;
            HashMap map2 = new HashMap();
            for (LiveEffect liveEffect : ((0TLC) r14.LIZIZ).LIZIZ) {
                map2.put(07Hl.LJFF(liveEffect.getEffectId()), 07Hl.LJFF(liveEffect.LIZIZ));
            }
            0SM7.LJJII.putAll(map2);
            0TLP r13 = this.LLJJIJIIJIL.LLJLL;
            int iIntValue = ((Number) pair.getFirst()).intValue();
            r13.getClass();
            0TLP.LIZJ(iIntValue, "favorite");
            049E r2 = ((BaseEffectViewModel) this.LLJJIJIIJIL).LLJJIJIIJIL;
            C0aKA c0aKA = new C0aKA((0TLC) r14.LIZIZ);
            this.LL = null;
            this.LLJJIJI = 2;
            if (r2.emit(c0aKA, this) == objLJFF) {
                02xm.LIZIZ("StickerEffectViewModel@d809.fetchFavoriteEffect$1");
                return objLJFF;
            }
        } else {
            049E r15 = ((BaseEffectViewModel) this.LLJJIJIIJIL).LLJJIJIIJIL;
            0TLZ r03 = new 0TLZ() { // from class: X.0aIH
                public final boolean LIZ = true;
                public final String LIZIZ = "fetchFavoriteEffect failed";

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C0aIH)) {
                        return false;
                    }
                    C0aIH c0aIH = (C0aIH) obj2;
                    return this.LIZ == c0aIH.LIZ && Intrinsics.LJI(this.LIZIZ, c0aIH.LIZIZ);
                }

                public final int hashCode() {
                    return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FetchFavoriteError(noAvailableData=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", errorMsg=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            this.LL = null;
            this.LLJJIJI = 3;
            if (r15.emit(r03, this) == objLJFF) {
                02xm.LIZIZ("StickerEffectViewModel@d809.fetchFavoriteEffect$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerEffectViewModel@d809.fetchFavoriteEffect$1");
        return unit2;
    }
}
