package X;

import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.AbsMultiGuestEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sOX {
    public static final 02zH<String> LJI = 048Z.LIZ(AFwS153S0000000_24_I1.get$arr$(77));
    public final /* synthetic */ 0SEK LIZ;
    public final AbsMultiGuestEffectViewModel LIZIZ;
    public final 02zH LIZJ;
    public final C0sOW LIZLLL;
    public final C0sOZ LJ;
    public final C0sOY LJFF;

    public C0sOX() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0sOW] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0sOZ] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0sOY] */
    public C0sOX(AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel) {
        this.LIZ = new 0SEK();
        this.LIZIZ = absMultiGuestEffectViewModel;
        this.LIZJ = 048Z.LIZ(AFwS153S0000000_24_I1.get$arr$(78));
        this.LIZLLL = new InterfaceC131650sOf() { // from class: X.0sOW
            @Override // X.InterfaceC131650sOf
            public final boolean LIZ(LiveEffect liveEffect) {
                if (Intrinsics.LJI(liveEffect.LJJLJLI(), "")) {
                    return true;
                }
                try {
                    return this.LIZ.LIZ().LIZ(liveEffect);
                } catch (Exception unused) {
                    return false;
                }
            }

            @Override // X.InterfaceC131650sOf
            public final void LIZIZ(LiveEffect liveEffect) {
                String resourceId;
                C0sOS c0sOS;
                LiveData liveData;
                AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel2;
                0isB r1;
                0isB r12;
                AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel3 = this.LIZ.LIZIZ;
                if (absMultiGuestEffectViewModel3 != null && (r12 = absMultiGuestEffectViewModel3.Ka3()) != null) {
                    02zH<String> r0 = C0sOX.LJI;
                    r12.LIZLLL(C0sOV.LIZ());
                }
                String str = "";
                if (!Intrinsics.LJI(liveEffect != null ? liveEffect.LJJLJLI() : null, "") && (absMultiGuestEffectViewModel2 = this.LIZ.LIZIZ) != null && (r1 = absMultiGuestEffectViewModel2.Ka3()) != null) {
                    02zH<String> r02 = C0sOX.LJI;
                    r1.LIZJ(liveEffect, C0sOV.LIZ());
                }
                C0sOX c0sOX = this.LIZ;
                if (liveEffect != null) {
                    liveEffect.LJJLJLI();
                }
                c0sOX.getClass();
                this.LIZ.getClass();
                AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel4 = this.LIZ.LIZIZ;
                if (absMultiGuestEffectViewModel4 != null && (liveData = (LiveData) absMultiGuestEffectViewModel4.LLJJJJLIIL.getValue()) != null) {
                    liveData.setValue(liveEffect);
                }
                AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel5 = this.LIZ.LIZIZ;
                if (absMultiGuestEffectViewModel5 != null && (c0sOS = absMultiGuestEffectViewModel5.LLJLIL) != null) {
                    c0sOS.LIZIZ(liveEffect);
                }
                0SMD r2 = 0SMD.LIZ;
                String strValueOf = String.valueOf(liveEffect != null ? Long.valueOf(liveEffect.getEffectId()) : null);
                r2.getClass();
                0SMD.LJIILJJIL(strValueOf);
                if (liveEffect != null && (resourceId = liveEffect.getResourceId()) != null) {
                    str = resourceId;
                }
                0SMD.LJIIZILJ(str);
                if (liveEffect != null) {
                    0SMD.LJIIL(liveEffect, false);
                }
            }

            @Override // X.InterfaceC131650sOf
            public final void LIZJ(LiveEffect liveEffect) {
                LiveData liveData;
                if (!this.LIZ.LIZ().LIZ(liveEffect)) {
                    InterfaceC131600sOa interfaceC131600sOaLIZ = this.LIZ.LIZ();
                    02zH<String> r0 = C0sOX.LJI;
                    interfaceC131600sOaLIZ.LIZIZ(C0sOV.LIZ(), liveEffect, (0zbp) 0poW.LIZ(this.LIZ.LJFF));
                } else {
                    AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel2 = this.LIZ.LIZIZ;
                    if (absMultiGuestEffectViewModel2 == null || (liveData = (LiveData) absMultiGuestEffectViewModel2.LLJJJIL.getValue()) == null) {
                        return;
                    }
                    liveData.setValue(liveEffect);
                }
            }
        };
        this.LJ = new 0zbq() { // from class: X.0sOZ
            public final void LIZ(EffectChannelResponse effectChannelResponse) {
                if (effectChannelResponse != null) {
                    C0sOX c0sOX = this.LIZ;
                    c0sOX.getClass();
                    ((03zJ) c0sOX.LIZ.LIZ.getValue()).LIZ(03D3.LJJJJL(effectChannelResponse.getAllCategoryEffects()).LJJJLZIJ(0cUJ.LL).LJLLL().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS133S0100000_24_I1(c0sOX, 128), 0YIi.LL));
                }
            }

            public final void LIZIZ() {
                LiveData liveData;
                AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel2 = this.LIZ.LIZIZ;
                if (absMultiGuestEffectViewModel2 == null || (liveData = (LiveData) absMultiGuestEffectViewModel2.LLJL.getValue()) == null) {
                    return;
                }
                liveData.setValue(Boolean.TRUE);
            }
        };
        this.LJFF = new 0zbp() { // from class: X.0sOY
            public final void LIZ(LiveEffect liveEffect) {
                LiveData liveData;
                AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel2 = this.LIZ.LIZIZ;
                if (absMultiGuestEffectViewModel2 == null || (liveData = (LiveData) absMultiGuestEffectViewModel2.LLJJJJJIL.getValue()) == null) {
                    return;
                }
                liveData.setValue(liveEffect);
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(LiveEffect liveEffect) {
                LiveData liveData;
                AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel2 = this.LIZ.LIZIZ;
                if (absMultiGuestEffectViewModel2 == null || (liveData = (LiveData) absMultiGuestEffectViewModel2.LLJJJJ.getValue()) == null) {
                    return;
                }
                liveData.setValue(liveEffect);
            }

            public final void LIZLLL(LiveEffect liveEffect) {
                LiveData liveData;
                AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel2 = this.LIZ.LIZIZ;
                if (absMultiGuestEffectViewModel2 == null || (liveData = (LiveData) absMultiGuestEffectViewModel2.LLJJJIL.getValue()) == null) {
                    return;
                }
                liveData.setValue(liveEffect);
            }
        };
    }

    public final InterfaceC131600sOa LIZ() {
        return (InterfaceC131600sOa) this.LIZJ.getValue();
    }
}
