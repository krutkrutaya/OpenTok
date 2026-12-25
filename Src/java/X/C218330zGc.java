package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218330zGc extends AbstractC218540zGx<C218910zIi> {
    public final int LJIIIZ;
    public C0zH3 LJIIJ;

    public C218330zGc(int i, List<C218910zIi> list) {
        super(new CopyOnWriteArrayList(list));
        this.LJIIIZ = i;
    }

    @Override // X.AbstractC218540zGx
    public final C0zH3 LIZJ() {
        C0zH3 c0zH3 = this.LJIIJ;
        if (c0zH3 == null) {
            c0zH3 = new C0zH3();
            this.LJIIJ = c0zH3;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("KaraokeSongListManager.getPlayer, getAudioFilterManager:");
            sbLIZ.append(LIZIZ());
            06Q7.LIZIZ("legolas_play", 02y4.LIZIZ(sbLIZ));
        }
        c0zH3.LIZJ(LIZIZ());
        return c0zH3;
    }

    @Override // X.AbstractC218540zGx
    public final 0pjB LIZLLL() {
        InterfaceC201970isI interfaceC201970isI;
        if (!C0z89.LIZ(Integer.valueOf(this.LJIIIZ)) || (interfaceC201970isI = (InterfaceC201970isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class)) == null) {
            return null;
        }
        return interfaceC201970isI.LJ();
    }

    @Override // X.AbstractC218540zGx
    public final void LJ(C218920zIj c218920zIj) {
        String strValueOf;
        C218910zIi c218910zIi = (C218910zIi) c218920zIj;
        boolean zLIZ = C0z89.LIZ(Integer.valueOf(this.LJIIIZ));
        boolean zBooleanValue = ((Boolean) C0z8M.LIZ(this.LJIIIZ).LIZIZ()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume: ");
        sbLIZ.append(c218910zIi.LIZJ);
        06Q7.LIZIZ("karaokeLog", 02y4.LIZIZ(sbLIZ));
        C218360zGf.LIZ = c218910zIi;
        C218360zGf.LIZIZ = System.currentTimeMillis() / 1000;
        if (C218360zGf.LIZJ == null) {
            if (Intrinsics.LJI(C218360zGf.LJFF, Long.valueOf(c218910zIi.LIZ))) {
                strValueOf = C218360zGf.LJ;
            } else {
                C218360zGf.LJFF = Long.valueOf(c218910zIi.LIZ);
                strValueOf = String.valueOf(System.currentTimeMillis());
            }
            C218360zGf.LIZJ = strValueOf;
        }
        C218360zGf.LIZLLL = 2L;
        C218360zGf.LIZLLL(-1L, -1L, zLIZ, zBooleanValue);
    }

    @Override // X.AbstractC218540zGx
    public final void LJFF(0pjB r3) {
        super.LJFF(r3);
        r3.LLJJIJIIJIL(0Spy.LIZIZ(0Spy.LJ(Integer.valueOf(this.LJIIIZ))));
        r3.LLJIJIL(0Spy.LIZ(0Spy.LIZLLL(Integer.valueOf(this.LJIIIZ))));
        r3.LLJJI(C0z89.LIZ(Integer.valueOf(this.LJIIIZ)) ? ((Boolean) C0HDU.LJJLIIIJJIZ.LIZIZ()).booleanValue() : ((Boolean) C0HDU.LJJLIL.LIZIZ()).booleanValue());
        r3.LLJJJ(0.0d);
    }

    @Override // X.AbstractC218540zGx
    public final void LJI(C218920zIj c218920zIj) {
        C218910zIi c218910zIi = (C218910zIi) c218920zIj;
        boolean zLIZ = C0z89.LIZ(Integer.valueOf(this.LJIIIZ));
        boolean zBooleanValue = ((Boolean) C0z8M.LIZ(this.LJIIIZ).LIZIZ()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start: ");
        sbLIZ.append(c218910zIi.LIZJ);
        06Q7.LIZIZ("karaokeLog", 02y4.LIZIZ(sbLIZ));
        C218360zGf.LIZ = c218910zIi;
        C218360zGf.LIZIZ = System.currentTimeMillis() / 1000;
        String strValueOf = String.valueOf(System.currentTimeMillis());
        C218360zGf.LIZJ = strValueOf;
        C218360zGf.LJ = strValueOf;
        C218360zGf.LJFF = Long.valueOf(c218910zIi.LIZ);
        C218360zGf.LIZLLL = 1L;
        C218360zGf.LIZLLL(-1L, -1L, zLIZ, zBooleanValue);
    }

    @Override // X.AbstractC218540zGx
    public final boolean LJII(int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPlaying: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isPaused: ");
        sbLIZ.append(this.LJFF);
        06Q7.LIZIZ("KaraokeSongListManager", 02y4.LIZIZ(sbLIZ));
        return super.LJII(i, z);
    }

    public final C218910zIi LJIIJJI() {
        try {
            return (C218910zIi) 03SI.LJJLIIIIJ(this.LIZ);
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public final void LJIIL() {
        06Q7.LIZIZ("KaraokeSongListManager", "onPause");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPlaying: ");
        sbLIZ.append(this.LJ);
        06Q7.LIZIZ("KaraokeSongListManager", 02y4.LIZIZ(sbLIZ));
        if (this.LJ) {
            LIZJ().LIZ();
        }
        this.LJFF = true;
        this.LJ = false;
    }

    public final void LJIILIIL(List<C218910zIi> list, Function1<? super AbstractC218190zFo, Unit> function1) {
        C0zH3 c0zH3;
        0pjB r2;
        0pjB r0;
        C218910zIi c218910zIiLJIIJJI = LJIIJJI();
        this.LIZ.clear();
        this.LIZ.addAll(list);
        C218910zIi c218910zIiLJIIJJI2 = LJIIJJI();
        if (Intrinsics.LJI(c218910zIiLJIIJJI2, c218910zIiLJIIJJI)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Auto Play CurSong: ");
        sbLIZ.append(c218910zIiLJIIJJI2 != null ? c218910zIiLJIIJJI2.LIZJ : null);
        sbLIZ.append(", notifier: ");
        sbLIZ.append(true);
        06Q7.LIZIZ("KaraokeSongListManager", 02y4.LIZIZ(sbLIZ));
        if (c218910zIiLJIIJJI2 == null) {
            function1.invoke(C0zIX.LIZ);
            LJIIJ();
            return;
        }
        if (c218910zIiLJIIJJI == null && (r0 = this.LIZJ) != null) {
            LJFF(r0);
        }
        this.LIZLLL = false;
        if (04jJ.LIZJ(IHostAppContext.class).isAppForeground()) {
            LJII(0, true);
        } else {
            C218910zIi c218910zIiLJIIJJI3 = LJIIJJI();
            if (c218910zIiLJIIJJI3 != null && (c0zH3 = this.LJIIJ) != null && (r2 = c0zH3.LIZ) != null) {
                if (!r2.isEnable()) {
                    r2.setEnable(true);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ori: ");
                sbLIZ2.append(C218920zIj.LIZ(c218910zIiLJIIJJI3.LIZIZ.LIZIZ()));
                06Q7.LIZIZ("KaraokePlayer", 02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("inst: ");
                sbLIZ3.append(C218920zIj.LIZ(c218910zIiLJIIJJI3.LJIIIIZZ.LIZIZ()));
                06Q7.LIZIZ("KaraokePlayer", 02y4.LIZIZ(sbLIZ3));
                r2.LLJ(C218920zIj.LIZ(c218910zIiLJIIJJI3.LJIIIIZZ.LIZIZ()), C218920zIj.LIZ(c218910zIiLJIIJJI3.LIZIZ.LIZIZ()));
            }
            LJIIJ();
        }
        function1.invoke(new C218150zFk(c218910zIiLJIIJJI2, true));
    }
}
