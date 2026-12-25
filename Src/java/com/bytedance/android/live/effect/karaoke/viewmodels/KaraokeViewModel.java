package com.bytedance.android.live.effect.karaoke.viewmodels;

import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.048R;
import X.048Y;
import X.049E;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06Yv;
import X.07Hl;
import X.08BE;
import X.08Bp;
import X.0JAB;
import X.0N7o;
import X.0RLY;
import X.0S2G;
import X.0Spy;
import X.0pjB;
import X.1C48;
import X.1VYg;
import X.AbstractC218190zFo;
import X.C0HDU;
import X.C0z13;
import X.C0z15;
import X.C0z16;
import X.C0z1C;
import X.C0z89;
import X.C0z8A;
import X.C0z8B;
import X.C0z8E;
import X.C0z8F;
import X.C0z8M;
import X.C0z8N;
import X.C0zG0;
import X.C0zG3;
import X.C0zGT;
import X.C0zH0;
import X.C0zH1;
import X.C0zH2;
import X.C0zHK;
import X.C0zHN;
import X.C0zIU;
import X.C0zJB;
import X.C131820giF;
import X.C189690iWk;
import X.C214300z0p;
import X.C214310z0q;
import X.C214340z0t;
import X.C214350z0u;
import X.C214370z0w;
import X.C214380z0x;
import X.C218180zFn;
import X.C218320zGb;
import X.C218330zGc;
import X.C218340zGd;
import X.C218360zGf;
import X.C218460zGp;
import X.C218500zGt;
import X.C218550zGy;
import X.C218910zIi;
import X.C218950zIm;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC131810giE;
import X.InterfaceC201970isI;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.broadcast.api.LiveStreamGlobalChannel;
import com.bytedance.android.live.effect.api.KaraokeStateChannel;
import com.bytedance.android.live.effect.api.KaraokeStopEvent;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.lyrax.live_core.core.ILiveStream;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeViewModel extends ViewModel {
    public static final /* synthetic */ int LLLJ = 0;
    public final C218950zIm LL;
    public final 08BE LLJJIJI = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    public final 049E LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final C0zG0 LLJJJ;
    public final C218180zFn LLJJJIL;
    public final C0zH0 LLJJJJ;
    public final C218500zGt LLJJJJJIL;
    public volatile ConcurrentHashMap<Integer, Integer> LLJJJJLIIL;
    public volatile C189690iWk LLJJL;
    public volatile int LLJJLIIIJLLLLLLLZ;
    public final ConcurrentHashMap<Integer, ConcurrentHashMap<Long, Pair<Integer, Integer>>> LLJL;
    public volatile long LLJLIL;
    public final ConcurrentHashMap<Integer, Boolean> LLJLILLLLZIIL;
    public volatile int LLJLL;
    public final ConcurrentHashMap<Integer, String> LLJLLIL;
    public 03LW LLJLLL;
    public final ConcurrentHashSet<Long> LLJZ;
    public final ConcurrentHashSet<String> LLJZIJLIL;
    public final CopyOnWriteArrayList<06Yv<Boolean>> LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final C0zJB LLLFFI;
    public final IInteractService LLLFZ;
    public final long LLLI;
    public volatile boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final C0zHN LLLIIIL;
    public C218320zGb LLLIIL;
    public int LLLIILIL;
    public final 02zH LLLIL;
    public final C0z8N LLLILZ;
    public InterfaceC201970isI LLLILZJ;
    public C218910zIi LLLILZLLLI;
    public long LLLIZZ;

    /* JADX WARN: Type inference failed for: r0v23, types: [X.0zGb] */
    public KaraokeViewModel(C218950zIm c218950zIm) {
        0pjB r2;
        this.LL = c218950zIm;
        049E r1 = 048Y.LIZIZ(0, 30, (048R) null, 4);
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = 048Y.LIZIZ(0, 30, (048R) null, 4);
        C0zG0 c0zG0 = new C0zG0(r1);
        this.LLJJJ = c0zG0;
        this.LLJJJIL = new C218180zFn(c0zG0, this);
        this.LLJJJJ = new C0zH0(c0zG0, ViewModelKt.getViewModelScope(this), c218950zIm, this, new AwS517S0100000_27_I1(this, 37), new AwS517S0100000_27_I1(this, 38));
        C218500zGt c218500zGt = new C218500zGt(c0zG0, ViewModelKt.getViewModelScope(this), c218950zIm);
        c218500zGt.LJIIJ = new AwS517S0100000_27_I1(this, 39);
        this.LLJJJJJIL = c218500zGt;
        this.LLJJJJLIIL = new ConcurrentHashMap<>();
        this.LLJL = new ConcurrentHashMap<>();
        this.LLJLIL = -995L;
        this.LLJLILLLLZIIL = new ConcurrentHashMap<>();
        this.LLJLL = 1;
        this.LLJLLIL = new ConcurrentHashMap<>();
        this.LLJZ = new ConcurrentHashSet<>();
        this.LLJZIJLIL = new ConcurrentHashSet<>();
        this.LLL = new CopyOnWriteArrayList<>();
        C0zJB c0zJB = new C0zJB(c218950zIm.LJIILJJIL());
        this.LLLFFI = c0zJB;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        this.LLLFZ = iInteractServiceLIZJ;
        this.LLLI = UserService.getInstance().user().getCurrentUserId();
        this.LLLIIIL = new C0zHN();
        this.LLLIIL = new 0RLY() { // from class: X.0zGb
            public final void LIZ(boolean z) {
                0pjB r3;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Guest Online Listener: ");
                sbLIZ.append(z);
                sbLIZ.append(", ");
                ILiveStream iLiveStreamPX2 = this.LIZ.LLLFZ.pX2();
                sbLIZ.append(iLiveStreamPX2 != null ? iLiveStreamPX2.LJ() : null);
                06Q7.LIZIZ("KaraokeMulti", 02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Guest Online Listener: isOnline:");
                sbLIZ2.append(z);
                sbLIZ2.append(", audioFilterMgr:");
                ILiveStream iLiveStreamPX22 = this.LIZ.LLLFZ.pX2();
                sbLIZ2.append(iLiveStreamPX22 != null ? iLiveStreamPX22.LJ() : null);
                06Q7.LIZIZ("legolas_play", 02y4.LIZIZ(sbLIZ2));
                KaraokeViewModel karaokeViewModel = this.LIZ;
                karaokeViewModel.LL.LJIIJ.LIZIZ = z;
                0N7o.LIZIZ(ViewModelKt.getViewModelScope(karaokeViewModel), "effect_karaoke_vm", 0, (0JAB) null, new C0z18(this.LIZ, null, z), 14);
                KaraokeViewModel karaokeViewModel2 = this.LIZ;
                karaokeViewModel2.LLLFFI.LIZ = karaokeViewModel2.LL.LJIILJJIL();
                if (z) {
                    ILiveStream iLiveStreamPX23 = this.LIZ.LLLFZ.pX2();
                    if (iLiveStreamPX23 != null && (r3 = iLiveStreamPX23.LJ()) != null) {
                        KaraokeViewModel karaokeViewModel3 = this.LIZ;
                        karaokeViewModel3.Xa3().LJIIIZ(r3, karaokeViewModel3.LL.LJIILJJIL);
                    }
                    this.LIZ.Xa3().LJIIIIZZ = false;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("roleChange., repo.isCurrentSinger:");
                    sbLIZ3.append(this.LIZ.LL.LJIILJJIL);
                    06Q7.LIZIZ("legolas_play", 02y4.LIZIZ(sbLIZ3));
                    KaraokeViewModel karaokeViewModel4 = this.LIZ;
                    if (karaokeViewModel4.LL.LJIILJJIL) {
                        C218330zGc c218330zGcXa3 = karaokeViewModel4.Xa3();
                        c218330zGcXa3.LJII(c218330zGcXa3.LIZIZ, false);
                    }
                } else {
                    boolean zBooleanValue = ((Boolean) C0z8M.LIZ(3).LIZIZ()).booleanValue();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("finishmultiguest: ");
                    C218910zIi c218910zIi = C218360zGf.LIZ;
                    sbLIZ4.append(c218910zIi != null ? c218910zIi.LIZJ : null);
                    06Q7.LIZIZ("karaokeLog", 02y4.LIZIZ(sbLIZ4));
                    C218360zGf.LIZLLL(5L, System.currentTimeMillis() / 1000, false, zBooleanValue);
                    ((LinkedHashMap) C218360zGf.LJI).clear();
                    C218360zGf.LIZ = null;
                    C218360zGf.LIZJ = null;
                    this.LIZ.Xa3().LJIIIZ(null, true);
                    this.LIZ.Xa3().LJIIIIZZ();
                    this.LIZ.Xa3().LJIIIIZZ = true;
                    if (this.LIZ.Xa3().LJ) {
                        this.LIZ.Xa3().LJIIJ();
                    }
                    C218950zIm c218950zIm2 = this.LIZ.LL;
                    Iterator it = Collections.list(c218950zIm2.LJ.keys()).iterator();
                    while (it.hasNext()) {
                        c218950zIm2.LJII(((Long) it.next()).longValue(), AFwS208S0000000_27_I1.get$arr$(113), AFwS208S0000000_27_I1.get$arr$(114));
                    }
                    Iterator it2 = 03SI.LLIIL(((LinkedHashMap) c218950zIm2.LJIIIIZZ.LJIIIIZZ()).keySet()).iterator();
                    while (it2.hasNext()) {
                        c218950zIm2.LJFF((String) it2.next(), AFwS208S0000000_27_I1.get$arr$(115), AFwS208S0000000_27_I1.get$arr$(116));
                    }
                }
                C218910zIi c218910zIiLJIIJJI = this.LIZ.Xa3().LJIIJJI();
                if (c218910zIiLJIIJJI != null) {
                    KaraokeViewModel karaokeViewModel5 = this.LIZ;
                    karaokeViewModel5.Pa3(new C218150zFk(c218910zIiLJIIJJI, karaokeViewModel5.LL.LJIILJJIL));
                }
                this.LIZ.Pa3(C0zIY.LIZ);
            }
        };
        this.LLLIILIL = iInteractServiceLIZJ.Ri0();
        this.LLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 40));
        this.LLLILZ = new C0z8N();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C214300z0p(this, null), 3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DialogTypeChange: ");
        sbLIZ.append(Ta3());
        sbLIZ.append(", ");
        sbLIZ.append(iInteractServiceLIZJ.Ri0());
        06Q7.LIZIZ("KaraokeMulti", 02y4.LIZIZ(sbLIZ));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ra3(KaraokeStopEvent.class, this, new AwS548S0100000_27_I1(this, 45));
        if (C0z89.LIZ(Integer.valueOf(c218950zIm.LJIILJJIL()))) {
            Object objFY = dataChannelGlobal.fY(1VYg.class);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LiveStream: ");
            sbLIZ2.append(objFY != null);
            06Q7.LIZIZ("KaraokeViewModel#LiveStreamListener", 02y4.LIZIZ(sbLIZ2));
            dataChannelGlobal.Sa3(LiveStreamGlobalChannel.class, this, new AwS548S0100000_27_I1(this, 339));
            Xa3().LJIIIIZZ = false;
        } else {
            if (iInteractServiceLIZJ.jq1(UserService.getInstance().user().LJIIL()) == 0S2G.GUEST_AUDIENCE) {
                c218950zIm.LJIIJ.LIZIZ = true;
                c0zJB.LIZ = c218950zIm.LJIILJJIL();
                ILiveStream iLiveStreamPX2 = iInteractServiceLIZJ.pX2();
                if (iLiveStreamPX2 != null && (r2 = iLiveStreamPX2.LJ()) != null) {
                    Xa3().LJIIIZ(r2, c218950zIm.LJIILJJIL);
                }
                Xa3().LJIIIIZZ = false;
                0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_karaoke_vm", 0, (0JAB) null, new C0z13(this, null), 14);
            }
            C218320zGb c218320zGb = this.LLLIIL;
            if (c218320zGb != null) {
                iInteractServiceLIZJ.iw2(c218320zGb);
            }
        }
        this.LLLIZZ = -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ab3(java.util.List<X.C218910zIi> r8, boolean r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C0zHG
            if (r0 == 0) goto L6a
            r6 = r10
            X.0zHG r6 = (X.C0zHG) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L44
            if (r0 != r4) goto L70
            X.042g.LIZIZ(r1)
        L22:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SongList Size after Update: "
            r1.append(r0)
            X.0zGc r0 = r7.Xa3()
            java.util.concurrent.CopyOnWriteArrayList<T extends X.0zIj> r0 = r0.LIZ
            int r0 = r0.size()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "KaraokeViewModel"
            X.06Q7.LIZIZ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r8)
            X.0zIi r3 = (X.C218910zIi) r3
            X.0zIm r2 = r7.LL
            if (r3 == 0) goto L68
            X.0zJj r0 = r3.LJIILLIIL
            if (r0 == 0) goto L68
            long r0 = r0.LIZIZ
            java.lang.Long r0 = X.07Hl.LJFF(r0)
        L5b:
            boolean r0 = r2.LJJIJ(r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = r7.hb3(r3, r0, r9, r6)
            if (r0 != r5) goto L22
            return r5
        L68:
            r0 = 0
            goto L5b
        L6a:
            X.0zHG r6 = new X.0zHG
            r6.<init>(r7, r10)
            goto L12
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.Ab3(java.util.List, boolean, X.03z4):java.lang.Object");
    }

    public final void Bb3() {
        List<C218910zIi> list;
        C0zIU c0zIULJIILL = this.LL.LJIILL(-999L);
        Cb3((c0zIULJIILL == null || (list = c0zIULJIILL.LIZJ) == null) ? null : (C218910zIi) 03SI.LJJLIIIIJ(list));
    }

    public final void Cb3(C218910zIi c218910zIi) {
        boolean z = Xa3().LJ;
        if (c218910zIi == null) {
            this.LL.LJJII();
            return;
        }
        this.LL.LJJII();
        if (!z) {
            C218950zIm c218950zIm = this.LL;
            long j = c218910zIi.LIZ;
            long jLJIIIIZZ = c218910zIi.LJIIIIZZ();
            c218950zIm.getClass();
            c218950zIm.LJJIJIL(j, jLJIIIIZZ, AFwS208S0000000_27_I1.get$arr$(117));
            return;
        }
        06Q7.LIZIZ("karaoke_playstate: updatePlaying", "");
        C218950zIm c218950zIm2 = this.LL;
        long j2 = c218910zIi.LIZ;
        long jLJIIIIZZ2 = c218910zIi.LJIIIIZZ();
        c218950zIm2.LJJII();
        c218950zIm2.LJJIJIL(j2, jLJIIIIZZ2, AFwS208S0000000_27_I1.get$arr$(118));
    }

    public final void Db3(int i, boolean z) {
        this.LLJLILLLLZIIL.put(Integer.valueOf(i), Boolean.valueOf(z));
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C0z16(this, null, z), 2);
    }

    public final void Eb3(long j) {
        if (this.LLJLIL != j) {
            if (j == -999) {
                this.LLJJJJ.LIZ(true);
            } else if (this.LLJLIL == -999) {
                this.LLJJJJ.LIZ(false);
            }
        }
        this.LLJJJIL.LIZLLL = j;
        this.LLJLIL = j;
        C218500zGt c218500zGt = this.LLJJJJJIL;
        c218500zGt.LJIIIIZZ = j;
        if (j == -998 && c218500zGt.LIZLLL != 0) {
            c218500zGt.LJFF += c218500zGt.LIZLLL;
            c218500zGt.LIZLLL = 0L;
            0N7o.LIZIZ(c218500zGt.LIZIZ, "effect_karaoke_request_msg", 0, (0JAB) null, new C0zH1(c218500zGt, null), 14);
        }
        if (c218500zGt.LJIIIIZZ == -994 && c218500zGt.LJ != 0) {
            c218500zGt.LJ = 0L;
            c218500zGt.LJIIJJI.clear();
            0N7o.LIZIZ(c218500zGt.LIZIZ, "effect_karaoke_request_msg", 0, (0JAB) null, new C0zH2(c218500zGt, null), 14);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Current Tab Id: ");
        sbLIZ.append(this.LLJLIL);
        06Q7.LIZIZ("KaraokeViewModel", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean Ka3() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LL.LJIJ()) {
            long j = this.LLLIZZ;
            if (j == -1 || jCurrentTimeMillis - j >= 3000) {
                this.LLLIZZ = jCurrentTimeMillis;
                return true;
            }
        }
        Pa3(new C0zG3(050n.LJIJI(2131843867), "pm_mt_LIVEKaraoke_tooFastToast"));
        return false;
    }

    public final void La3(double d) {
        this.LLLILZ.LIZ = d;
        0pjB r2 = Xa3().LIZJ;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SetTone: ");
            sbLIZ.append(d);
            06Q7.LIZIZ("KaraokeMulti", 02y4.LIZIZ(sbLIZ));
            r2.LLJJJ(d);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0055, code lost:
    
        r0 = Xa3();
        r1 = r2.getAbsolutePath();
        r0.getClass();
        X.06Q7.LIZIZ("LiveApplog", "setTune");
        r0 = r0.LIZJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
    
        if (r0 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        r0.LLJJIJI(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit Ma3(com.bytedance.android.livesdkapi.depend.model.LiveEffect r10) {
        /*
            r9 = this;
            java.lang.String r0 = r10.getFilePath()
            int r0 = r0.length()
            r8 = 0
            if (r0 != 0) goto L6e
            r0 = 1
        Lc:
            java.lang.String r7 = "setTune"
            java.lang.String r6 = "LiveApplog"
            if (r0 == 0) goto L28
            X.0zGc r0 = r9.Xa3()
            r0.getClass()
            X.06Q7.LIZIZ(r6, r7)
            X.0pjB r1 = r0.LIZJ
            if (r1 == 0) goto L25
            java.lang.String r0 = ""
            r1.LLJJIJI(r0)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.02xh r1 = new X.02xh     // Catch: java.lang.Throwable -> L25
            java.lang.String r0 = r10.getFilePath()     // Catch: java.lang.Throwable -> L25
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L25
            java.io.File[] r5 = r1.listFiles()     // Catch: java.lang.Throwable -> L25
            if (r5 == 0) goto L25
            int r4 = r5.length     // Catch: java.lang.Throwable -> L25
            r3 = 0
        L39:
            if (r3 >= r4) goto L25
            r2 = r5[r3]     // Catch: java.lang.Throwable -> L25
            java.lang.String r1 = r2.getName()     // Catch: java.lang.Throwable -> L25
            java.lang.String r0 = "config.json"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L25
            if (r0 != 0) goto L6b
            java.lang.String r1 = r2.getName()     // Catch: java.lang.Throwable -> L25
            java.lang.String r0 = ".json"
            boolean r0 = kotlin.text.w.LJIJ(r1, r0, r8)     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L6b
            X.0zGc r0 = r9.Xa3()     // Catch: java.lang.Throwable -> L25
            java.lang.String r1 = r2.getAbsolutePath()     // Catch: java.lang.Throwable -> L25
            r0.getClass()     // Catch: java.lang.Throwable -> L25
            X.06Q7.LIZIZ(r6, r7)     // Catch: java.lang.Throwable -> L25
            X.0pjB r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L25
            r0.LLJJIJI(r1)     // Catch: java.lang.Throwable -> L25
            goto L25
        L6b:
            int r3 = r3 + 1
            goto L39
        L6e:
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.Ma3(com.bytedance.android.livesdkapi.depend.model.LiveEffect):kotlin.Unit");
    }

    public final void Na3(C218910zIi c218910zIi) {
        if (this.LLLFF) {
            return;
        }
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_karaoke_vm", 0, (0JAB) null, new C0z8A(this, null), 14);
        La3(0.0d);
        if (!this.LLLF) {
            if (!1C48.LIZIZ() && !1C48.LIZJ()) {
                Pa3(new C0zG3(050n.LJIJI(2131843826), "pm_mt_LIVEKaraoke_LIVEhostPage_earphoneToast"));
            }
            this.LLLF = true;
        }
        int i = c218910zIi.LJIIIZ.LJ;
        if (i == 3 || i == 2) {
            return;
        }
        Pa3(new C0zG3(050n.LJIJI(2131843837), "pm_mt_LIVEKaraoke_LIVEhostPage_noLyricsToast"));
    }

    public final Object Oa3(AbstractC218190zFo abstractC218190zFo, 03z4<? super Unit> r4) {
        Object objLIZ = this.LLJJJ.LIZ(abstractC218190zFo, r4);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public final void Pa3(AbstractC218190zFo abstractC218190zFo) {
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_karaoke_vm", 0, (0JAB) null, new C0z15(this, abstractC218190zFo, null), 14);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.C218910zIi r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.Qa3(X.0zIi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0074 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C0z3U
            if (r0 == 0) goto L81
            r6 = r11
            X.0z3U r6 = (X.C0z3U) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r9 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r8 = 0
            r7 = 5
            r4 = 4
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 == r1) goto L40
            if (r0 == r2) goto L8f
            if (r0 == r3) goto L69
            if (r0 == r4) goto L75
            if (r0 != r7) goto L87
            X.042g.LIZIZ(r9)
        L2f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            X.042g.LIZIZ(r9)
            X.0zIm r0 = r10.LL
            r6.LLJJIJIIJIL = r1
            java.lang.Object r9 = r0.LJIIJ(r8, r6)
            if (r9 != r5) goto L43
            return r5
        L40:
            X.042g.LIZIZ(r9)
        L43:
            X.0zIU r9 = (X.C0zIU) r9
            if (r9 != 0) goto L52
            X.0zFu r0 = new X.AbstractC218190zFo() { // from class: X.0zFu
                static {
                    /*
                        X.0zFu r0 = new X.0zFu
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0zFu) X.0zFu.LIZ X.0zFu
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C218250zFu.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C218250zFu.<init>():void");
                }
            }
            r6.LLJJIJIIJIL = r2
            java.lang.Object r0 = r10.Oa3(r0, r6)
            if (r0 != r5) goto L92
            return r5
        L52:
            java.util.List<X.0zIi> r0 = r9.LIZJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L5e
            r10.LLLFF = r1
        L5e:
            java.util.List<X.0zIi> r0 = r9.LIZJ
            r6.LLJJIJIIJIL = r3
            java.lang.Object r0 = r10.Ab3(r0, r8, r6)
            if (r0 != r5) goto L6c
            return r5
        L69:
            X.042g.LIZIZ(r9)
        L6c:
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = r10.eb3(r6)
            if (r0 != r5) goto L78
            return r5
        L75:
            X.042g.LIZIZ(r9)
        L78:
            r6.LLJJIJIIJIL = r7
            X.0z8B r0 = r10.yb3()
            if (r0 != r5) goto L2f
            return r5
        L81:
            X.0z3U r6 = new X.0z3U
            r6.<init>(r10, r11)
            goto L12
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8f:
            X.042g.LIZIZ(r9)
        L92:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.Ra3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0zHD
            if (r0 == 0) goto L52
            r6 = r8
            X.0zHD r6 = (X.C0zHD) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 == r1) goto L28
            if (r0 != r3) goto L58
            X.042g.LIZIZ(r5)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r2 = r6.LL
            X.042g.LIZIZ(r5)
            goto L3f
        L2e:
            X.042g.LIZIZ(r5)
            X.0zIm r0 = r7.LL
            r6.LL = r7
            r6.LLJJIJIL = r1
            java.lang.Object r5 = r0.LJIILIIL(r6)
            if (r5 != r4) goto L3e
            return r4
        L3e:
            r2 = r7
        L3f:
            java.util.List r5 = (java.util.List) r5
            X.0z1U r1 = new X.0z1U
            r1.<init>(r5)
            r0 = 0
            r6.LL = r0
            r6.LLJJIJIL = r3
            java.lang.Object r0 = r2.Oa3(r1, r6)
            if (r0 != r4) goto L25
            return r4
        L52:
            X.0zHD r6 = new X.0zHD
            r6.<init>(r7, r8)
            goto L12
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.Sa3(X.03z4):java.lang.Object");
    }

    public final int Ta3() {
        return this.LLLFZ.Ri0();
    }

    public final Integer Ua3(int i) {
        if (i == 1 || i == 2) {
            if (Ta3() == 3 || Ta3() == 4) {
                return Integer.valueOf(i);
            }
            return null;
        }
        if (i != 4 || Ta3() == 0) {
            return null;
        }
        return Integer.valueOf(i);
    }

    public final boolean Va3() {
        return ((Boolean) C0z8M.LIZ(this.LL.LJIILJJIL()).LIZIZ()).booleanValue();
    }

    public final int Wa3() {
        return this.LL.LJIILJJIL();
    }

    public final C218330zGc Xa3() {
        return (C218330zGc) this.LLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ya3(X.EnumC218680zHl r8, java.lang.String r9, long r10, boolean r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r7 = this;
            boolean r0 = r13 instanceof X.C0zHA
            if (r0 == 0) goto L76
            r5 = r13
            X.0zHA r5 = (X.C0zHA) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L3f
            if (r0 == r1) goto L54
            if (r0 == r2) goto L37
            if (r0 != r3) goto L7c
            java.lang.Object r9 = r5.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r6)
        L2c:
            kotlin.text.c0.LJJJJJ(r9)
            X.0zHN r0 = r7.LLLIIIL
            r0.LIZ(r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            java.lang.Object r9 = r5.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r6)
            goto L2c
        L3f:
            X.042g.LIZIZ(r6)
            if (r12 == 0) goto L66
            X.0zHZ r0 = new X.0zHZ
            r0.<init>(r8, r10)
            r5.LL = r9
            r5.LLJJIJIL = r1
            java.lang.Object r0 = r7.Oa3(r0, r5)
            if (r0 != r4) goto L5b
            return r4
        L54:
            java.lang.Object r9 = r5.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r6)
        L5b:
            r5.LL = r9
            r5.LLJJIJIL = r2
            java.lang.Object r0 = r7.eb3(r5)
            if (r0 != r4) goto L2c
            return r4
        L66:
            X.0zHJ r0 = new X.0zHJ
            r0.<init>(r8, r10)
            r5.LL = r9
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r7.Oa3(r0, r5)
            if (r0 != r4) goto L2c
            return r4
        L76:
            X.0zHA r5 = new X.0zHA
            r5.<init>(r7, r13)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.Ya3(X.0zHl, java.lang.String, long, boolean, X.03z4):java.lang.Object");
    }

    public final boolean Za3() {
        return this.LL.LJIJ();
    }

    public final boolean ab3() {
        ConcurrentHashMap<Integer, Boolean> concurrentHashMap = this.LLJLILLLLZIIL;
        if (concurrentHashMap.isEmpty()) {
            return false;
        }
        Iterator<Map.Entry<Integer, Boolean>> it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getValue().booleanValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object bb3(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0z1P
            if (r0 == 0) goto L41
            r4 = r6
            X.0z1P r4 = (X.C0z1P) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2c
            if (r0 != r2) goto L47
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<X.0giE> r0 = X.C131820giF.LIZ
            X.0giE r0 = X.EnumC131810giE.KARAOKE
            X.C131820giF.LIZLLL(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r1)
            r5.ob3()
            X.0z0x r1 = new X.0z0x
            r0 = 0
            r1.<init>(r0)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = r5.Oa3(r1, r4)
            if (r0 != r3) goto L22
            return r3
        L41:
            X.0z1P r4 = new X.0z1P
            r4.<init>(r5, r6)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.bb3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039 A[LOOP:0: B:13:0x0033->B:15:0x0039, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object cb3(X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.cb3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object db3(boolean r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C0z1S
            if (r0 == 0) goto L85
            r3 = r11
            X.0z1S r3 = (X.C0z1S) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L85
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r8 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r6 = 0
            r4 = 4
            r5 = 3
            r7 = 2
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 == r1) goto L93
            if (r0 == r7) goto La4
            if (r0 == r5) goto L77
            if (r0 != r4) goto L8b
            X.042g.LIZIZ(r8)
        L2c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r8)
            r9.ub3(r10)
            if (r10 == 0) goto L42
            X.0zIm r0 = r9.LL
            r3.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LJIIJ(r6, r3)
            if (r0 != r2) goto L96
            return r2
        L42:
            boolean r1 = r9.Za3()
            boolean r0 = r9.Va3()
            X.C218360zGf.LIZ(r1, r0)
            r0 = 0
            r9.LLJJL = r0
            r9.ob3()
            X.0zGc r0 = r9.Xa3()
            r0.LIZ()
            boolean r0 = r9.LLLII
            if (r0 == 0) goto L60
            r9.LLJJLIIIJLLLLLLLZ = r6
        L60:
            X.0zIm r0 = r9.LL
            r0.LJIL()
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.util.concurrent.ConcurrentHashMap<java.lang.Long, kotlin.Pair<java.lang.Integer, java.lang.Integer>>> r0 = r9.LLJL
            r0.clear()
            X.0zFn r1 = r9.LLJJJIL
            X.0zFs r0 = X.C218230zFs.LIZ
            r3.LLJJIJIIJIL = r5
            java.lang.Object r0 = r1.LIZ(r0, r3)
            if (r0 != r2) goto L7a
            return r2
        L77:
            X.042g.LIZIZ(r8)
        L7a:
            X.0z0v r0 = X.C214360z0v.LIZ
            r3.LLJJIJIIJIL = r4
            java.lang.Object r0 = r9.Oa3(r0, r3)
            if (r0 != r2) goto L2c
            return r2
        L85:
            X.0z1S r3 = new X.0z1S
            r3.<init>(r9, r11)
            goto L12
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L93:
            X.042g.LIZIZ(r8)
        L96:
            X.0z0x r0 = new X.0z0x
            r0.<init>(r6)
            r3.LLJJIJIIJIL = r7
            java.lang.Object r0 = r9.Oa3(r0, r3)
            if (r0 != r2) goto La7
            return r2
        La4:
            X.042g.LIZIZ(r8)
        La7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.db3(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object eb3(X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.eb3(X.03z4):java.lang.Object");
    }

    public final Object fb3(boolean z, 03z4<? super Unit> r8) {
        Object objOa3;
        if (!this.LL.LJIJ()) {
            Object objDb3 = db3(z, r8);
            return objDb3 == 042Q.LJFF() ? objDb3 : Unit.LIZ;
        }
        if (z && this.LLLII && (!((CopyOnWriteArrayList) this.LL.LJFF).isEmpty())) {
            objOa3 = Oa3(new C214380z0x(false), r8);
            if (objOa3 != 042Q.LJFF()) {
                objOa3 = Unit.LIZ;
            }
        } else {
            0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_karaoke_vm", 0, (0JAB) null, new C0z1C(this, null, z), 14);
            objOa3 = Unit.LIZ;
        }
        return objOa3 == 042Q.LJFF() ? objOa3 : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0097 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object gb3(boolean r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0zHE
            if (r0 == 0) goto L7c
            r3 = r9
            X.0zHE r3 = (X.C0zHE) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7c
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r5 = 3
            r4 = 2
            r6 = 1
            if (r0 == 0) goto L2b
            if (r0 == r6) goto L64
            if (r0 == r4) goto L98
            if (r0 != r5) goto L82
            X.042g.LIZIZ(r1)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            X.0z8N r1 = r7.LLLILZ
            X.0zIm r0 = r7.LL
            int r0 = r0.LJIILJJIL()
            r1.getClass()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.C0z89.LIZ(r0)
            if (r0 == 0) goto L61
            X.0AFA<java.lang.Boolean> r1 = X.C0HDU.LJJLIIIJJI
        L45:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r1.LJFF(r0)
            X.0zIm r0 = r7.LL
            boolean r0 = r0.LJIJ()
            if (r0 == 0) goto L8a
            X.0zIm r0 = r7.LL
            r3.LL = r8
            r3.LLJJIJIL = r6
            java.lang.Object r1 = r0.LJJIJIIJI(r4, r8, r3)
            if (r1 != r2) goto L69
            return r2
        L61:
            X.0AFA<java.lang.Boolean> r1 = X.C0HDU.LJJLIIJ
            goto L45
        L64:
            boolean r8 = r3.LL
            X.042g.LIZIZ(r1)
        L69:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L8a
            X.0z1O r0 = X.C0z1O.LIZ
            r3.LLJJIJIL = r5
            java.lang.Object r0 = r7.Oa3(r0, r3)
            if (r0 != r2) goto L28
            return r2
        L7c:
            X.0zHE r3 = new X.0zHE
            r3.<init>(r7, r9)
            goto L12
        L82:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8a:
            X.0zGN r0 = new X.0zGN
            r0.<init>(r8)
            r3.LLJJIJIL = r4
            java.lang.Object r0 = r7.Oa3(r0, r3)
            if (r0 != r2) goto L9b
            return r2
        L98:
            X.042g.LIZIZ(r1)
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.gb3(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x024d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object hb3(X.C218910zIi r10, boolean r11, boolean r12, X.03z4 r13) {
        /*
            Method dump skipped, instructions count: 668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.hb3(X.0zIi, boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object jb3(X.C218910zIi r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C0zHB
            if (r0 == 0) goto La7
            r4 = r12
            X.0zHB r4 = (X.C0zHB) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La7
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 4
            r6 = 3
            r7 = 2
            r9 = 1
            if (r0 == 0) goto L2e
            if (r0 == r9) goto L73
            if (r0 == r7) goto L8d
            if (r0 == r6) goto L9b
            if (r0 != r5) goto Lae
            X.042g.LIZIZ(r1)
        L2b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2e:
            X.042g.LIZIZ(r1)
            X.0zGc r0 = r10.Xa3()
            X.0zIi r0 = r0.LJIIJJI()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r11)
            if (r0 == 0) goto Lb6
            X.0zGc r0 = r10.Xa3()
            r0.LJIIL()
            boolean r1 = r10.Za3()
            boolean r0 = r10.Va3()
            X.C218360zGf.LIZIZ(r1, r0)
            r10.Bb3()
            X.0zGE r8 = new X.0zGE
            X.0zHS r2 = X.C0zHS.PAUSE
            X.0zGc r0 = r10.Xa3()
            X.0zIi r0 = r0.LJIIJJI()
            if (r0 == 0) goto L70
            long r0 = r0.LIZ
        L64:
            r8.<init>(r2, r0)
            r4.LLJJIJIIJIL = r9
            java.lang.Object r0 = r10.Oa3(r8, r4)
            if (r0 != r3) goto L76
            return r3
        L70:
            r0 = -1
            goto L64
        L73:
            X.042g.LIZIZ(r1)
        L76:
            X.0zG3 r2 = new X.0zG3
            r0 = 2131846483(0x7f116553, float:1.9326416E38)
            java.lang.String r1 = X.050n.LJIJI(r0)
            java.lang.String r0 = "pm_mt_multiKaraoke_guestScreen_songPausedToast"
            r2.<init>(r1, r0)
            r4.LLJJIJIIJIL = r7
            java.lang.Object r0 = r10.Oa3(r2, r4)
            if (r0 != r3) goto L90
            return r3
        L8d:
            X.042g.LIZIZ(r1)
        L90:
            X.0zIY r0 = X.C0zIY.LIZ
            r4.LLJJIJIIJIL = r6
            java.lang.Object r0 = r10.Oa3(r0, r4)
            if (r0 != r3) goto L9e
            return r3
        L9b:
            X.042g.LIZIZ(r1)
        L9e:
            r4.LLJJIJIIJIL = r5
            java.lang.Object r0 = r10.eb3(r4)
            if (r0 != r3) goto L2b
            return r3
        La7:
            X.0zHB r4 = new X.0zHB
            r4.<init>(r10, r12)
            goto L12
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.jb3(X.0zIi, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kb3(X.C0zHW r12, X.C218910zIi r13, X.03z4<? super java.lang.Boolean> r14) throws X.09uT {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C0zH5
            if (r0 == 0) goto Lc5
            r6 = r14
            X.0zH5 r6 = (X.C0zH5) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc5
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r8 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 0
            r9 = 4
            r10 = 3
            r7 = 2
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 == r2) goto L7e
            if (r0 == r7) goto Lbb
            if (r0 == r10) goto L63
            if (r0 != r9) goto Lcc
            X.042g.LIZIZ(r8)
        L2c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L31:
            X.042g.LIZIZ(r8)
            boolean r0 = r11.LLLII
            if (r0 != 0) goto L3d
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L3d:
            int[] r1 = X.C0zHV.LIZ
            int r0 = r12.ordinal()
            r0 = r1[r0]
            if (r0 == r2) goto L71
            if (r0 == r7) goto L51
            if (r0 == r10) goto L2c
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L51:
            X.0zIm r3 = r11.LL
            long r0 = r13.LIZ
            X.0zHK r2 = X.C0zHK.UN_ADD
            r3.LJJIJIIJIL(r0, r2)
            r6.LLJJJ = r10
            java.lang.Object r0 = r11.eb3(r6)
            if (r0 != r5) goto L66
            return r5
        L63:
            X.042g.LIZIZ(r8)
        L66:
            X.0z1O r0 = X.C0z1O.LIZ
            r6.LLJJJ = r9
            java.lang.Object r0 = r11.Oa3(r0, r6)
            if (r0 != r5) goto L2c
            return r5
        L71:
            X.0zIm r0 = r11.LL
            r6.LL = r13
            r6.LLJJJ = r2
            java.lang.Object r8 = r0.LIZIZ(r13, r6)
            if (r8 != r5) goto L83
            return r5
        L7e:
            X.0zIi r13 = r6.LL
            X.042g.LIZIZ(r8)
        L83:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r0 = r8.booleanValue()
            if (r0 == 0) goto La9
            long r2 = r13.LIZ
            long r0 = r11.LLJLIL
            java.lang.Long r3 = java.lang.Long.valueOf(r2)
            java.util.Map<java.lang.Long, java.lang.String> r2 = X.C218360zGf.LJI
            X.0zFz r0 = X.C218460zGp.LJIJI(r0)
            java.lang.String r0 = r0.getValue()
            r2.put(r3, r0)
            long r1 = r11.LLJLIL
            int r0 = r11.Wa3()
            X.C218360zGf.LIZJ(r13, r1, r4, r0)
        La9:
            boolean r1 = r8.booleanValue()
            r0 = 0
            r6.LL = r0
            r6.LLJJIJI = r1
            r6.LLJJJ = r7
            java.lang.Object r0 = r11.eb3(r6)
            if (r0 != r5) goto Lc0
            return r5
        Lbb:
            boolean r1 = r6.LLJJIJI
            X.042g.LIZIZ(r8)
        Lc0:
            if (r1 == 0) goto L2c
            r4 = 1
            goto L2c
        Lc5:
            X.0zH5 r6 = new X.0zH5
            r6.<init>(r11, r14)
            goto L12
        Lcc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.kb3(X.0zHW, X.0zIi, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object lb3(X.C0zHW r13, X.C218910zIi r14, X.03z4<? super java.lang.Boolean> r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.lb3(X.0zHW, X.0zIi, X.03z4):java.lang.Object");
    }

    public final void mb3() {
        C218910zIi c218910zIiLJIIJJI = Xa3().LJIIJJI();
        if (c218910zIiLJIIJJI != null) {
            Xa3().LIZLLL = true;
            this.LL.LJIIIIZZ(c218910zIiLJIIJJI);
            C218460zGp c218460zGp = C218460zGp.LIZ;
            long j = c218910zIiLJIIJJI.LIZ;
            c218910zIiLJIIJJI.LJIIIZ();
            c218460zGp.LJIJ(j, (c0.LJJJJJ(c218910zIiLJIIJJI.LJII.LIZIZ) ^ true) && Va3(), Xa3().LJI / 1000, false, Za3(), this.LLLIIII, c218910zIiLJIIJJI.LJIIJ(), c218910zIiLJIIJJI.LJIIJJI());
        }
    }

    public final void nb3(int i, int i2, String str, String str2) {
        C218460zGp c218460zGp = C218460zGp.LIZ;
        String strLIZ = this.LL.LJIILIIL.LIZ(str);
        C218950zIm c218950zIm = this.LL;
        long j = c218950zIm.LIZ;
        long j2 = c218950zIm.LIZIZ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_karaoke_sug_search");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(String.valueOf(j2), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(j), "room_id");
        c28860H0zLIZ.LJJIIZ(str, "content_text");
        c28860H0zLIZ.LJJIIZ(str2, "search_session_id");
        c28860H0zLIZ.LJJIIZ(strLIZ, "sug_search_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_success");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "song_count");
        c28860H0zLIZ.LIZ();
    }

    public final void ob3() {
        int i = 1;
        this.LLJJJJLIIL.put(1, Integer.valueOf((Ta3() != 0 || Wa3() == 1) ? 1 : 0));
        ConcurrentHashMap<Integer, Integer> concurrentHashMap = this.LLJJJJLIIL;
        if (Ta3() == 0 && Wa3() != 1) {
            i = 0;
        }
        concurrentHashMap.put(2, Integer.valueOf(i));
    }

    public final void onCleared() {
        super.onCleared();
        06Q7.LIZIZ("KaraokeViewModel#OnCliear", "onClear!!!");
        if (this.LL.LJIJ() || this.LL.LJIIJ.LIZIZ) {
            C218910zIi c218910zIiLJIIJJI = Xa3().LJIIJJI();
            if (c218910zIiLJIIJJI != null) {
                this.LL.LJIIIIZZ(c218910zIiLJIIJJI);
                if (this.LL.LJIILJJIL) {
                    C218460zGp c218460zGp = C218460zGp.LIZ;
                    long j = c218910zIiLJIIJJI.LIZ;
                    c218910zIiLJIIJJI.LJIIIZ();
                    c218460zGp.LJIJ(j, (c0.LJJJJJ(c218910zIiLJIIJJI.LJII.LIZIZ) ^ true) && Va3(), Xa3().LJI / 1000, false, Za3(), this.LLLIIII, c218910zIiLJIIJJI.LJIIJ(), c218910zIiLJIIJJI.LJIIJJI());
                }
            }
            if (Za3()) {
                C218460zGp c218460zGp2 = C218460zGp.LIZ;
                if (C218460zGp.LIZLLL != -1) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - C218460zGp.LIZLLL;
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_floating_panel_use_time");
                    c28860H0zLIZ.LJJIFFI();
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C218460zGp.LIZJ)) ? 1 : 0), "is_live_take_default");
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf((int) (jCurrentTimeMillis / 1000)), "use_time");
                    C218460zGp.LIZIZ(c218460zGp2, c28860H0zLIZ);
                    c28860H0zLIZ.LIZ();
                }
            }
        }
        C0zJB c0zJB = this.LLLFFI;
        c0zJB.getClass();
        C0HDU.LJJL.LJFF(c0zJB.LIZJ.toList());
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        C218320zGb c218320zGb = this.LLLIIL;
        if (c218320zGb != null) {
            this.LLLFZ.Jc2(c218320zGb);
        }
        this.LLLIIL = null;
        06Q7.LIZIZ("KLazy#reset", "");
        ((LinkedHashMap) C218360zGf.LJI).clear();
        this.LLJJJIL.LIZJ.clear();
    }

    public final void pause(boolean z) {
        if (Xa3().LJ && !z) {
            this.LLLIIIIL = true;
        }
        Xa3().LJIIL();
        C218360zGf.LIZIZ(Za3(), Va3());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object pb3(X.C218910zIi r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C0zHC
            if (r0 == 0) goto L82
            r5 = r11
            X.0zHC r5 = (X.C0zHC) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L82
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r6 = 3
            r7 = 2
            r8 = 1
            if (r0 == 0) goto L2b
            if (r0 == r8) goto L68
            if (r0 == r7) goto L76
            if (r0 != r6) goto L88
            X.042g.LIZIZ(r1)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            X.0zGc r0 = r9.Xa3()
            X.0zIi r0 = r0.LJIIJJI()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto L90
            X.0zGc r2 = r9.Xa3()
            int r1 = r2.LIZIZ
            r0 = 0
            r2.LJII(r1, r0)
            r9.Bb3()
            X.0zGE r3 = new X.0zGE
            X.0zHS r2 = X.C0zHS.PLAY
            X.0zGc r0 = r9.Xa3()
            X.0zIi r0 = r0.LJIIJJI()
            if (r0 == 0) goto L65
            long r0 = r0.LIZ
        L59:
            r3.<init>(r2, r0)
            r5.LLJJIJIIJIL = r8
            java.lang.Object r0 = r9.Oa3(r3, r5)
            if (r0 != r4) goto L6b
            return r4
        L65:
            r0 = -1
            goto L59
        L68:
            X.042g.LIZIZ(r1)
        L6b:
            X.0zIY r0 = X.C0zIY.LIZ
            r5.LLJJIJIIJIL = r7
            java.lang.Object r0 = r9.Oa3(r0, r5)
            if (r0 != r4) goto L79
            return r4
        L76:
            X.042g.LIZIZ(r1)
        L79:
            r5.LLJJIJIIJIL = r6
            java.lang.Object r0 = r9.eb3(r5)
            if (r0 != r4) goto L28
            return r4
        L82:
            X.0zHC r5 = new X.0zHC
            r5.<init>(r9, r11)
            goto L12
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.pb3(X.0zIi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object qb3(int r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0zHF
            if (r0 == 0) goto L51
            r5 = r8
            X.0zHF r5 = (X.C0zHF) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L57
            java.lang.Object r1 = r5.LL
            X.042g.LIZIZ(r4)
        L24:
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<java.lang.String> r0 = r6.LLJZIJLIL
            boolean r0 = r0.remove(r1)
            java.lang.Boolean.valueOf(r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r4)
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.String> r1 = r6.LLJLLIL
            java.lang.Integer r0 = X.07Hl.LJ(r7)
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L2d
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<java.lang.String> r0 = r6.LLJZIJLIL
            r0.add(r1)
            r5.LL = r1
            r5.LLJJIJIL = r2
            kotlin.Unit r0 = r6.rb3(r1, r7, r2)
            if (r0 != r3) goto L24
            return r3
        L51:
            X.0zHF r5 = new X.0zHF
            r5.<init>(r6, r8)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.qb3(int, X.03z4):java.lang.Object");
    }

    public final Unit rb3(String str, int i, boolean z) {
        03LW r0;
        this.LLJLLIL.put(07Hl.LJ(i), str);
        03LW r02 = this.LLJLLL;
        if (C30430H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.isActive()) : null) && (r0 = this.LLJLLL) != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLLL = 0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_karaoke_vm", 0, (0JAB) null, new C218340zGd(str, this, i, z, null), 14);
        return Unit.LIZ;
    }

    public final void sb3(C0zGT c0zGT) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C218550zGy(this, c0zGT, null), 3);
    }

    public final Object tb3(C0zGT c0zGT, 03z4<? super Unit> r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendAction: ");
        sbLIZ.append(c0zGT);
        06Q7.LIZIZ("KaraokeViewModel", 02y4.LIZIZ(sbLIZ));
        Object objLJIIJ = this.LLJJIJI.LJIIJ(c0zGT, r4);
        return objLJIIJ == 042Q.LJFF() ? objLJIIJ : Unit.LIZ;
    }

    public final void ub3(boolean z) {
        this.LLLII = z;
        0Spy.LIZ = z;
        DataChannelGlobal.LLJJIJIL.Wa3(KaraokeStateChannel.class, Boolean.valueOf(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object vb3(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0z1R
            if (r0 == 0) goto L5c
            r5 = r7
            X.0z1R r5 = (X.C0z1R) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L36
            if (r0 != r2) goto L62
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            X.0zIm r0 = r6.LL
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LJJIJIIJI(r1, r1, r5)
            if (r4 != r3) goto L39
            return r3
        L36:
            X.042g.LIZIZ(r4)
        L39:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L6a
            r6.ub3(r1)
            r6.LLLIIII = r1
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<X.0giE> r0 = X.C131820giF.LIZ
            X.0giE r0 = X.EnumC131810giE.KARAOKE
            X.C131820giF.LIZLLL(r0)
            X.0z0x r1 = new X.0z0x
            r0 = 0
            r1.<init>(r0)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.Oa3(r1, r5)
            if (r0 != r3) goto L25
            return r3
        L5c:
            X.0z1R r5 = new X.0z1R
            r5.<init>(r6, r7)
            goto L12
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.vb3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object wb3(X.C0zGT r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C214840z2r
            if (r0 == 0) goto L74
            r5 = r9
            X.0z2r r5 = (X.C214840z2r) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L27
            if (r0 != r3) goto L7a
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L27:
            X.042g.LIZIZ(r1)
            java.lang.String r6 = r8.LIZ()
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto L46
            X.0zHN r0 = r7.LLLIIIL
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r0 = r0.LIZ
            boolean r0 = r0.containsKey(r6)
            if (r0 == 0) goto L46
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L46:
            X.0zHN r2 = r7.LLLIIIL
            r2.getClass()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Interceptor: register: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZ(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r2 = r2.LIZ
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.put(r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r7.tb3(r8, r5)
            if (r0 != r4) goto L22
            return r4
        L74:
            X.0z2r r5 = new X.0z2r
            r5.<init>(r7, r9)
            goto L12
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.wb3(X.0zGT, X.03z4):java.lang.Object");
    }

    public final void xb3() {
        Iterator<Pair<Long, Integer>> it = this.LLLFFI.LJ().iterator();
        while (it.hasNext()) {
            this.LL.LJJIJIIJIL(((Number) it.next().getFirst()).longValue(), C0zHK.ADDING);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update Adding status ");
        sbLIZ.append(this.LLLFFI.LJ());
        06Q7.LIZIZ("KaraokeViewModel", 02y4.LIZIZ(sbLIZ));
    }

    public final C0z8B yb3() {
        C0z8B c0z8B;
        C218910zIi c218910zIiLJIIJJI = Xa3().LJIIJJI();
        C0z8N c0z8N = this.LLLILZ;
        int iLJIILJJIL = this.LL.LJIILJJIL();
        c0z8N.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Setting: role: ");
        sbLIZ.append(iLJIILJJIL);
        sbLIZ.append(", isHosst: ");
        sbLIZ.append(C0z89.LIZ(Integer.valueOf(iLJIILJJIL)));
        06Q7.LIZIZ("KaraokeMulti", 02y4.LIZIZ(sbLIZ));
        if (C0z89.LIZ(Integer.valueOf(iLJIILJJIL))) {
            C0z8E c0z8E = ((Boolean) C0HDU.LJJLIIIJJI.LIZIZ()).booleanValue() ? C0z8E.OPEN : C0z8E.CLOSE;
            C0z8F c0z8F = ((Boolean) C0HDU.LJJLIIIJJIZ.LIZIZ()).booleanValue() ? C0z8F.OPEN : C0z8F.CLOSE;
            if (c218910zIiLJIIJJI != null) {
                int i = c218910zIiLJIIJJI.LJIIIZ.LJ;
                if (i != 3 && i != 2) {
                    c0z8E = C0z8E.FORBID_CLOSE;
                }
                if (c218910zIiLJIIJJI.LJII.LIZIZ.length() == 0) {
                    c0z8F = C0z8F.FORBID_CLOSE;
                }
            }
            c0z8B = new C0z8B(c0z8E, c0z8F, c0z8N.LIZ);
        } else {
            C0z8E c0z8E2 = ((Boolean) C0HDU.LJJLIIJ.LIZIZ()).booleanValue() ? C0z8E.OPEN : C0z8E.CLOSE;
            C0z8F c0z8F2 = ((Boolean) C0HDU.LJJLIL.LIZIZ()).booleanValue() ? C0z8F.OPEN : C0z8F.CLOSE;
            if (c218910zIiLJIIJJI != null) {
                int i2 = c218910zIiLJIIJJI.LJIIIZ.LJ;
                if (i2 != 3 && i2 != 2) {
                    c0z8E2 = C0z8E.FORBID_CLOSE;
                }
                if (c218910zIiLJIIJJI.LJII.LIZIZ.length() == 0) {
                    c0z8F2 = C0z8F.FORBID_CLOSE;
                }
            }
            c0z8B = new C0z8B(c0z8E2, c0z8F2, c0z8N.LIZ);
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C214340z0t(this, c0z8B, null), 3);
        return c0z8B;
    }

    public final void zb3(boolean z, boolean z2, boolean z3) {
        ub3(z);
        if (z) {
            this.LLLIIII = z2;
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
            C131820giF.LIZLLL(EnumC131810giE.KARAOKE);
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C214370z0w(this, null, z3), 3);
            return;
        }
        if (z2) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C214310z0q(this, null), 3);
            return;
        }
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet2 = C131820giF.LIZ;
        C131820giF.LJ(EnumC131810giE.KARAOKE);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C214350z0u(this, null), 3);
    }
}
