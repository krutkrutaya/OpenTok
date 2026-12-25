package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.050n;
import X.063X;
import X.063x;
import X.09uT;
import X.0qV6;
import X.1GjC;
import X.AbstractC294441OdO;
import X.C121590gRk;
import X.C125210gXa;
import X.C125220gXb;
import X.C125330gXm;
import X.C292211OZn;
import X.C292391Oa5;
import X.C292421Oa8;
import X.C292441OaA;
import X.C293021Ob6;
import X.C293061ObA;
import X.C293771OcJ;
import X.C294431OdN;
import X.C294451OdP;
import X.EnumC293051Ob9;
import X.InterfaceC292381Oa4;
import X.InterfaceC293651Oc7;
import X.InterfaceC294021Oci;
import X.InterfaceC294191Ocz;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayHighlightMusicClientEnableList;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MusicComponent extends HflComponent<C292211OZn, AbstractC294441OdO> implements InterfaceC294191Ocz {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final C292391Oa5 LLJJJJ;
    public final C292391Oa5 LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final HashMap<Long, List<MusicSong>> LLJJL;
    public final HashSet<Long> LLJJLIIIJLLLLLLLZ;
    public final HashMap<Long, Long> LLJL;
    public 040a LLJLIL;
    public boolean LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(MusicComponent.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MusicComponent.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    public MusicComponent(HflIocContainer hflIocContainer) {
        super(hflIocContainer, new C292211OZn(0));
        this.LLJJJJ = new C292391Oa5(new AwS528S0100000_38_I1((HflComponent) this, 810));
        this.LLJJJJJIL = new C292391Oa5(new AwS528S0100000_38_I1((HflComponent) this, 811));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 809));
        this.LLJJL = new HashMap<>();
        this.LLJJLIIIJLLLLLLLZ = new HashSet<>();
        this.LLJL = new HashMap<>();
    }

    @Override // X.InterfaceC294191Ocz
    public final void LJ(int i) {
        C293771OcJ c293771OcJ = LJJJLL().getStates().LIZ;
        if (c293771OcJ.LJI == i) {
            return;
        }
        LJJJLL().LJJI(i, c293771OcJ.LJFF);
    }

    @Override // X.InterfaceC294191Ocz
    public final void LJFF() {
        040a r0 = this.LLJLIL;
        if (r0 != null && r0.isActive() && this.LLJLILLLLZIIL) {
            040a r1 = this.LLJLIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = false;
            C292441OaA c292441OaALJJJJZI = LJJJJZI();
            if (c292441OaALJJJJZI != null) {
                LJJJZ(LJJL(c292441OaALJJJJZI.LIZIZ), 0L);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC294191Ocz
    public final void LJI() throws 09uT {
        String str;
        EnumC293051Ob9 enumC293051Ob9 = ((C292211OZn) this.LLJJIJI.LIZ).LIZ;
        Map<String, String> mapLJJJJLL = LJJJJLL();
        int[] iArr = C293061ObA.LIZ;
        int i = iArr[enumC293051Ob9.ordinal()];
        if (i == 1) {
            str = "disabled";
        } else if (i == 2) {
            str = "loading";
        } else if (i == 3) {
            str = "normal";
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            str = "succeed";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(mapLJJJJLL);
        linkedHashMap.put("music_status", str);
        047M.LJIIZILJ("livesdk_highlight_music_icon_click", linkedHashMap);
        int i2 = iArr[enumC293051Ob9.ordinal()];
        if (i2 == 1) {
            LJJJLIIL().w2(050n.LJIJI(2131855677));
            return;
        }
        if (i2 == 2) {
            LJJJLIIL().w2(050n.LJIJI(2131855676));
            return;
        }
        if (i2 != 3 && i2 != 4) {
            throw new 09uT();
        }
        Map<String, String> mapLJJJJLL2 = LJJJJLL();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(mapLJJJJLL2);
        047M.LJIIZILJ("livesdk_highlight_music_setting_popup", linkedHashMap2);
        LJJJIL(C294431OdN.LIZ);
    }

    @Override // X.InterfaceC294191Ocz
    public final void LJIIIZ() {
        Map<String, String> mapLJJJJLL = LJJJJLL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(mapLJJJJLL);
        047M.LJIIZILJ("livesdk_highlight_music_setting_popup", linkedHashMap);
        LJJJIL(C294431OdN.LIZ);
    }

    @Override // X.InterfaceC294191Ocz
    public final void LJIILIIL(boolean z) {
        C293771OcJ c293771OcJ = LJJJLL().getStates().LIZ;
        if (c293771OcJ.LJFF == z) {
            return;
        }
        1GjC.LIZ("original sound", (String) null, (String) null, LJJJJLL());
        LJJJLL().LJJI(c293771OcJ.LJI, z);
    }

    @Override // X.InterfaceC294191Ocz
    public final void LJJII() {
        1GjC.LIZ("volume", (String) null, (String) null, LJJJJLL());
        Map<String, String> mapLJJJJLL = LJJJJLL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(mapLJJJJLL);
        047M.LJIIZILJ("livesdk_highlight_music_volume_popup", linkedHashMap);
        LJJJIL(C294451OdP.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC294191Ocz
    public final void LJJIJ(boolean z) {
        if (z) {
            1GjC.LIZIZ(LJJJLL().getStates().LIZ.LJI, "original_sound", LJJJJLL());
        } else {
            1GjC.LIZIZ(((C292211OZn) this.LLJJIJI.LIZ).LJFF, "added_sound", LJJJJLL());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC294191Ocz
    public final void LJJIJIIJI(long j) {
        long j2 = j;
        C292441OaA c292441OaALJJJJZI = LJJJJZI();
        if (c292441OaALJJJJZI == null) {
            return;
        }
        C292211OZn c292211OZn = (C292211OZn) this.LLJJIJI.LIZ;
        if (c292211OZn.LJ == j2) {
            return;
        }
        boolean z = c292211OZn.LIZLLL == j2;
        1GjC.LIZ("music", String.valueOf(j2), z ? "cancel" : "use", LJJJJLL());
        long j3 = c292441OaALJJJJZI.LIZIZ;
        if (z) {
            j2 = -1;
        }
        LJJJJL(j3, j2, true);
    }

    public final void LJJJJL(long j, long j2, boolean z) {
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = false;
        if (j2 == -1 || ((0qV6) this.LLJJJJLIIL.getValue()).LIZJ(j2) != null) {
            LJJJLZIJ(j, j2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Music download fragmentId=");
        sbLIZ.append(j);
        sbLIZ.append(" musicId=");
        sbLIZ.append(j2);
        sbLIZ.append(" fromChooser=");
        sbLIZ.append(z);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        LJJJZ(EnumC293051Ob9.LOADING, j2);
        this.LLJLILLLLZIIL = z;
        this.LLJLIL = 040A.LIZLLL(LJJJJI(), (CoroutineContext) null, (040F) null, new C125210gXa(this, j2, j, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJLI() {
        C292441OaA c292441OaALJJJJZI;
        InterfaceC294021Oci interfaceC294021OciLJIILLIIL = LJJJLL().LJIILLIIL();
        if (interfaceC294021OciLJIILLIIL == null || (c292441OaALJJJJZI = LJJJJZI()) == null || interfaceC294021OciLJIILLIIL.getData().fragmentId != c292441OaALJJJJZI.LIZIZ) {
            return;
        }
        if (1 != 0) {
            C292211OZn c292211OZn = (C292211OZn) this.LLJJIJI.LIZ;
            MusicSong musicSongLIZIZ = c292211OZn.LIZIZ();
            if (c292211OZn.LIZ == EnumC293051Ob9.DISABLED) {
                musicSongLIZIZ = null;
            }
            interfaceC294021OciLJIILLIIL.LJ().LJII(c292211OZn.LJFF);
            interfaceC294021OciLJIILLIIL.LJ().LJIIIIZZ(musicSongLIZIZ, musicSongLIZIZ != null ? ((0qV6) this.LLJJJJLIIL.getValue()).LIZJ(musicSongLIZIZ.id) : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> LJJJJLL() {
        063X r3 = C292421Oa8.LIZ(this.LL, LJJJJZI());
        r3.LJI("music_id", String.valueOf(((C292211OZn) this.LLJJIJI.LIZ).LIZLLL), 063x.LIZ);
        return r3.LIZ;
    }

    public final void LJJJJZ() {
        C292441OaA c292441OaALJJJJZI = LJJJJZI();
        List<MusicSong> list = this.LLJJL.get(c292441OaALJJJJZI != null ? Long.valueOf(c292441OaALJJJJZI.LIZIZ) : null);
        MusicSong musicSong = list != null ? (MusicSong) 03SI.LJJLIIIIJ(list) : null;
        if (c292441OaALJJJJZI == null || !c292441OaALJJJJZI.LIZ()) {
            LJJJZ(EnumC293051Ob9.DISABLED, 0L);
            return;
        }
        if (musicSong == null) {
            if (this.LLJJLIIIJLLLLLLLZ.contains(Long.valueOf(c292441OaALJJJJZI.LIZIZ))) {
                LJJJZ(EnumC293051Ob9.LOADING, 0L);
                return;
            } else {
                LJJJZ(EnumC293051Ob9.DISABLED, 0L);
                return;
            }
        }
        if (c292441OaALJJJJZI.LIZ.hasDetectedMusic) {
            LJJJZ(LJJL(c292441OaALJJJJZI.LIZIZ), 0L);
        } else {
            Long l = this.LLJL.get(Long.valueOf(c292441OaALJJJJZI.LIZIZ));
            LJJJJL(c292441OaALJJJJZI.LIZIZ, (l == null || l.longValue() == 0) ? musicSong.id : l.longValue(), false);
        }
    }

    public final C292441OaA LJJJJZI() {
        return LJJJLIIL().getStates().LIZ.LIZJ();
    }

    public final InterfaceC292381Oa4 LJJJLIIL() {
        return (InterfaceC292381Oa4) this.LLJJJJ.LIZ();
    }

    public final InterfaceC293651Oc7 LJJJLL() {
        return (InterfaceC293651Oc7) this.LLJJJJJIL.LIZ();
    }

    public final void LJJJLZIJ(long j, long j2) {
        C292441OaA c292441OaALJJJJZI = LJJJJZI();
        if (c292441OaALJJJJZI == null || c292441OaALJJJJZI.LIZIZ != j) {
            return;
        }
        Long l = this.LLJL.get(Long.valueOf(j));
        boolean z = (l != null ? l.longValue() : 0L) != j2;
        this.LLJL.put(Long.valueOf(j), Long.valueOf(j2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Music applied fragmentId=");
        sbLIZ.append(j);
        sbLIZ.append(" musicId=");
        sbLIZ.append(j2);
        sbLIZ.append(" changed=");
        sbLIZ.append(z);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        LJJJZ(LJJL(j), 0L);
        if (j2 == -1) {
            return;
        }
        Map<String, String> mapLJJJJLL = LJJJJLL();
        String strValueOf = String.valueOf(j2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(mapLJJJJLL);
        linkedHashMap.put("music_id", strValueOf);
        047M.LJIIZILJ("livesdk_highlight_music_use", linkedHashMap);
        if (z) {
            LJJJLL().LJIILJJIL(0.0f);
        }
    }

    public final void LJJJZ(EnumC293051Ob9 enumC293051Ob9, long j) {
        EnumC293051Ob9 enumC293051Ob92 = enumC293051Ob9;
        C292441OaA c292441OaALJJJJZI = LJJJJZI();
        long j2 = c292441OaALJJJJZI != null ? c292441OaALJJJJZI.LIZIZ : 0L;
        if (c292441OaALJJJJZI == null || !c292441OaALJJJJZI.LIZ()) {
            enumC293051Ob92 = EnumC293051Ob9.DISABLED;
        }
        LJJJJJL(new C293021Ob6(enumC293051Ob92, c292441OaALJJJJZI, this, j2, j));
        LJJJJLI();
    }

    public final EnumC293051Ob9 LJJL(long j) {
        Long l = this.LLJL.get(Long.valueOf(j));
        return (l == null || l.longValue() <= 0) ? EnumC293051Ob9.UNSET : EnumC293051Ob9.SELECTED;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC294191Ocz
    public final void R(int i) {
        if (((C292211OZn) this.LLJJIJI.LIZ).LJFF == i) {
            return;
        }
        LJJJJJL(new AwS34S0001000_38_I1(i, 3));
        LJJJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC294191Ocz
    public final void j3() {
        C292441OaA c292441OaALJJJJZI = LJJJJZI();
        if (c292441OaALJJJJZI == null) {
            return;
        }
        C292211OZn c292211OZn = (C292211OZn) this.LLJJIJI.LIZ;
        if (c292211OZn.LIZLLL > 0 || c292211OZn.LJ > 0) {
            LJJJJL(c292441OaALJJJJZI.LIZIZ, -1L, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onCreate() {
        if (C121590gRk.LIZ && (LJJJJIZL().LJFF || LJJJJIZL().LIZ() || LiveReplayHighlightMusicClientEnableList.enable(LJJJJIZL().LIZJ))) {
            LJJJJJ(LJJJLIIL(), new 02zt() { // from class: X.1ObC
                public final Object get(Object obj) {
                    return ((C292821Oam) obj).LIZJ;
                }
            }, new C125220gXb(this));
            LJJJJJ(LJJJLIIL(), new 02zt() { // from class: X.1Ob7
                public final Object get(Object obj) {
                    return ((C292821Oam) obj).LIZ;
                }
            }, new AwS559S0100000_38_I1(this, 173));
            LJJJJJ(LJJJLIIL(), AFwS228S0000000_38_I1.get$arr$(101), new AwS540S0100000_19_I1(this, 563));
            LJJJJJ(LJJJLL(), new 02zt() { // from class: X.1ObD
                public final Object get(Object obj) {
                    return Integer.valueOf(((C293771OcJ) obj).LJIIIIZZ);
                }
            }, new AwS559S0100000_38_I1(this, 174));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Music disabled userType=");
        sbLIZ.append(LJJJJIZL().LIZJ);
        sbLIZ.append(" isBbFans=");
        sbLIZ.append(LJJJJIZL().LJFF);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onDestroy() {
        040a r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
