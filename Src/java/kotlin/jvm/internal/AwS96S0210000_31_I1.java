package kotlin.jvm.internal;

import X.01PC;
import X.02zD;
import X.0OAP;
import X.0tfI;
import X.C18EV;
import X.C2846918Cd;
import X.C2852318Ef;
import X.C2890418Sw;
import X.C3030718td;
import X.C30810194e;
import X.InterfaceC3112519Gh;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.editcut.o0;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import com.ss.android.ugc.gamora.editor.lightening.music.v;
import com.ss.android.ugc.gamora.editor.music.p;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.LazyLoadStickPointResources;
import jip.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS96S0210000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS96S0210000_31_I1(C3030718td c3030718td, C3030718td c3030718td2, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = c3030718td;
        this.l1 = c3030718td2;
        this.z2 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0210000_31_I1(C30810194e c30810194e, boolean z, MusicModel musicModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c30810194e;
        this.z2 = z;
        this.l1 = musicModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0210000_31_I1(o0 o0Var, AVMusic aVMusic, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = o0Var;
        this.l1 = aVMusic;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0210000_31_I1(p pVar, boolean z, MusicModel musicModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = pVar;
        this.z2 = z;
        this.l1 = musicModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0210000_31_I1(boolean z, C18EV c18ev, C2846918Cd c2846918Cd, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = c18ev;
        this.l1 = c2846918Cd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0210000_31_I1(boolean z, c0 c0Var, v vVar, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = c0Var;
        this.l1 = vVar;
    }

    public static final Object invoke$0(AwS96S0210000_31_I1 awS96S0210000_31_I1) {
        InterfaceC3112519Gh interfaceC3112519GhLJIIIZ = ((C30810194e) awS96S0210000_31_I1.l0).LJIIIZ();
        if (interfaceC3112519GhLJIIIZ != null) {
            interfaceC3112519GhLJIIIZ.LJI((MusicModel) awS96S0210000_31_I1.l1, LifecycleOwnerKt.getLifecycleScope(((C30810194e) awS96S0210000_31_I1.l0).LIZ), awS96S0210000_31_I1.z2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS96S0210000_31_I1 awS96S0210000_31_I1) {
        if (awS96S0210000_31_I1.z2) {
            0OAP r1 = ((C18EV) awS96S0210000_31_I1.l0).LIZJ;
            if (r1 != null) {
                r1.onProgress(100);
            }
            0OAP r12 = ((C18EV) awS96S0210000_31_I1.l0).LIZJ;
            if (r12 != null) {
                r12.LIZ((C2846918Cd) awS96S0210000_31_I1.l1);
            }
            ((C18EV) awS96S0210000_31_I1.l0).LIZJ = null;
        } else {
            0OAP r3 = ((C18EV) awS96S0210000_31_I1.l0).LIZJ;
            if (r3 != null) {
                r3.LIZIZ(new C2852318Ef(-1, "magic_handler_error"));
            }
            ((C18EV) awS96S0210000_31_I1.l0).LIZJ = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS96S0210000_31_I1 awS96S0210000_31_I1) {
        ((o0) awS96S0210000_31_I1.l0).getEditModel().creativeModel.musicBuzModel.syncClickFrom = "album_next";
        0tfI.LIZ(((o0) awS96S0210000_31_I1.l0).getEditModel(), true, ((AVMusic) awS96S0210000_31_I1.l1).getMusicId(), "start", (Long) null, (Long) null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        o0 o0Var = (o0) awS96S0210000_31_I1.l0;
        C2890418Sw c2890418Sw = o0Var.LLLLLZL;
        C2890418Sw c2890418Sw2 = c2890418Sw != null ? c2890418Sw : null;
        int mMusicStart = o0Var.getEditModel().getMMusicStart();
        boolean z = (awS96S0210000_31_I1.z2 && (b0.LIZLLL(((o0) awS96S0210000_31_I1.l0).getEditModel()) || b0.LJFF(((o0) awS96S0210000_31_I1.l0).getEditModel()))) ? false : true;
        long jCurrentTimeMillis2 = (awS96S0210000_31_I1.z2 && b0.LJ(((o0) awS96S0210000_31_I1.l0).getEditModel())) ? System.currentTimeMillis() + m.LJIIIZ().LJIIJJI(31744, 2000, "studio_sound_sync_edit_loading_delay", true) : -1L;
        01PC r12 = LazyLoadStickPointResources.LIZ() ? ((o0) awS96S0210000_31_I1.l0).LLLLZLLIL : null;
        AVMusic aVMusic = (AVMusic) awS96S0210000_31_I1.l1;
        C2890418Sw.LJIIJJI(c2890418Sw2, aVMusic, mMusicStart, z, awS96S0210000_31_I1.z2, jCurrentTimeMillis2, r12, new AwS372S0200000_31_I1((o0) awS96S0210000_31_I1.l0, aVMusic, jCurrentTimeMillis, 11), 20);
        ((o0) awS96S0210000_31_I1.l0).getEditModel().creativeModel.soundSyncModel.soundSyncFrom = "default";
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS96S0210000_31_I1 awS96S0210000_31_I1) {
        if (!awS96S0210000_31_I1.z2) {
            ((c0) awS96S0210000_31_I1.l0).Rb();
            ((c0) awS96S0210000_31_I1.l0).LLJJIJI.hide((v) awS96S0210000_31_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS96S0210000_31_I1 awS96S0210000_31_I1) {
        p pVar = (p) awS96S0210000_31_I1.l0;
        pVar.LLJL.LJI((MusicModel) awS96S0210000_31_I1.l1, LifecycleOwnerKt.getLifecycleScope(pVar), awS96S0210000_31_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS96S0210000_31_I1 awS96S0210000_31_I1) {
        ((C3030718td) awS96S0210000_31_I1.l0).LIZ((Function2) awS96S0210000_31_I1.l1, awS96S0210000_31_I1.z2);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
