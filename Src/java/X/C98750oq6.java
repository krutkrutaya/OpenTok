package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0oq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98750oq6 implements 0N9u, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final EnumC99190oqo LLJJIJI = EnumC99190oqo.TOTAL_DURATION;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public boolean LLJJJ;

    static {
        02zt r3 = new 02zt(C98750oq6.class, "editEffectApi", "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C98750oq6.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public C98750oq6(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, C0oXQ.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, C0oZB.class, (String) null);
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        boolean z = this.LLJJJ;
        this.LLJJJ = false;
        if (z && !((Boolean) C98760oq7.LIZ.getValue()).booleanValue()) {
            NLETrack mainTrack = c99050oqa.LIZ.getMainTrack();
            long duration = mainTrack != null ? mainTrack.getDuration() : 0L;
            int iLIZ = C0p7I.LIZ(duration);
            0ykD r1 = this.LLJJIJIIJIL;
            02zm<Object>[] r7 = LLJJJIL;
            C0oXQ c0oXQ = (C0oXQ) r1.getValue(this, r7[0]);
            if (c0oXQ != null) {
                c0oXQ.LLZLI((int) duration);
            }
            InterfaceC98540opl interfaceC98540opl = (InterfaceC98540opl) ((C0oZB) this.LLJJIJIL.getValue(this, r7[1])).YK0().LIZJ();
            if (interfaceC98540opl != null) {
                interfaceC98540opl.Z(new Pair<>(Integer.valueOf(iLIZ), Integer.valueOf(iLIZ)));
            }
            InterfaceC98540opl interfaceC98540opl2 = (InterfaceC98540opl) ((C0oZB) this.LLJJIJIL.getValue(this, r7[1])).YK0().LIZJ();
            if (interfaceC98540opl2 != null) {
                interfaceC98540opl2.F0(iLIZ, false);
            }
        }
        return false;
    }

    public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
        C98770oq8 c98770oq8;
        C98900oqL c98900oqL = c98740oq5.LIZIZ;
        if (c98900oqL != null && (c98770oq8 = (C98770oq8) 03SI.LJJLIIIIJ(c98900oqL.LIZ)) != null) {
            02zH r1 = C98760oq7.LIZ;
            if (((Boolean) r1.getValue()).booleanValue()) {
                c98770oq8.LIZ.getMeasuredEndTime();
            } else {
                c98770oq8.LIZ.getDuration();
            }
            if (((Boolean) r1.getValue()).booleanValue()) {
                c98770oq8.LIZIZ.getMeasuredEndTime();
            } else {
                c98770oq8.LIZIZ.getDuration();
            }
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return nLETrack.getMainTrack();
    }

    public final void LJ(C99050oqa c99050oqa) {
        if (C98790oqA.LIZ()) {
            this.LLJJJ = true;
        }
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return false;
    }

    public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
        return Unit.LIZ;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJI;
    }
}
