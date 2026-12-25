package xhp;

import X.01eO;
import X.025S;
import X.02y4;
import X.033M;
import X.03M1;
import X.040A;
import X.040F;
import X.040a;
import X.05PE;
import X.05xg;
import X.06Yv;
import X.06kK;
import X.09dY;
import X.0DrL;
import X.0Mpj;
import X.0NGP;
import X.0Noh;
import X.0PPF;
import X.0nCd;
import X.0nay;
import X.0ni8;
import X.0oAY;
import X.0oMD;
import X.0oZB;
import X.0obv;
import X.0tga;
import X.1Hxs;
import X.1SgD;
import X.C186260qIc;
import X.C19J0;
import X.C19J1;
import X.C19K9;
import X.C19KL;
import X.C19KM;
import X.C19KN;
import X.C19KP;
import X.C19KQ;
import X.C19KR;
import X.C19KS;
import X.C19KT;
import X.C19KU;
import X.C19KV;
import X.C19KY;
import X.C30820194o;
import X.C3131419No;
import X.InterfaceC30823194r;
import X.InterfaceC3112519Gh;
import X.InterfaceC3118819Is;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LiveData;
import bej.j2;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS144S1100000_31_I1;
import kotlin.jvm.internal.AwS18S1110000_31_I1;
import kotlin.jvm.internal.AwS32S0310000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class o implements InterfaceC3112519Gh {
    public static final /* synthetic */ int LJJIJIIJI = 0;
    public final 1SgD LIZ;
    public final Function0<VideoPublishEditModel> LIZIZ;
    public final Function0<0PPF> LIZJ;
    public final Function0<InterfaceC3118819Is> LIZLLL;
    public final Function0<0NGP> LJ;
    public final Object LJFF;
    public volatile String LJI;
    public volatile String LJII;
    public volatile long LJIIIIZZ;
    public volatile 06kK LJIIIZ;
    public volatile 040a LJIIJ;
    public volatile 09dY LJIIJJI;
    public long LJIIL;
    public volatile C19KQ LJIILIIL;
    public volatile boolean LJIILJJIL;
    public volatile boolean LJIILL;
    public volatile C19KP LJIILLIIL;
    public volatile C19KP LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public final List<AVMusic> LJIJJ;
    public 0PPF LJIJJLI;
    public final 025S<Unit> LJIL;
    public final 025S LJJ;
    public final 025S<Unit> LJJI;
    public final 025S LJJIFFI;
    public final 025S<String> LJJII;
    public final 025S<Pair<String, Boolean>> LJJIII;
    public final 025S<Unit> LJJIIJ;
    public final 025S<InterfaceC30823194r> LJJIIJZLJL;
    public final C19KV LJJIIZ;
    public final C19KL LJJIIZI;
    public final C19KU LJJIJ;

    public o() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.19KU] */
    public o(1SgD r6, Function0 function0, AwS512S0100000_22_I1 awS512S0100000_22_I1, int i) {
        awS512S0100000_22_I1 = (i & 4) != 0 ? AFwS161S0000000_31_I1.get$arr$(898) : awS512S0100000_22_I1;
        AFwS161S0000000_31_I1 aFwS161S0000000_31_I1 = (i & 8) != 0 ? AFwS161S0000000_31_I1.get$arr$(899) : null;
        AFwS161S0000000_31_I1 aFwS161S0000000_31_I12 = (i & 16) != 0 ? AFwS161S0000000_31_I1.get$arr$(900) : null;
        this.LIZ = r6;
        this.LIZIZ = function0;
        this.LIZJ = awS512S0100000_22_I1;
        this.LIZLLL = aFwS161S0000000_31_I1;
        this.LJ = aFwS161S0000000_31_I12;
        this.LJFF = new Object();
        this.LJIJ = true;
        this.LJIJJ = new ArrayList();
        025S<Unit> r0 = new 025S<>();
        this.LJIL = r0;
        this.LJJ = r0;
        025S<Unit> r02 = new 025S<>();
        this.LJJI = r02;
        this.LJJIFFI = r02;
        this.LJJII = new 025S<>();
        this.LJJIII = new 025S<>();
        this.LJJIIJ = new 025S<>();
        this.LJJIIJZLJL = new 025S<>();
        this.LJJIIZ = new C19KV(new AwS521S0100000_31_I1(this, 1298), AFwS215S0000000_31_I1.get$arr$(387), new AwS552S0100000_31_I1(this, 681));
        this.LJJIIZI = new C19KL(new AwS521S0100000_31_I1(this, 1287), new AwS583S0100000_31_I1(this, 41), new C19KS(this));
        this.LJJIJ = new C19KY() { // from class: X.19KU
            @Override // X.C19KY
            public final void LIZ(C19KN c19kn) {
                j2.LIZ.LIZIZ(this.LIZ.LJJI());
                this.LIZ.LJJIIZI.LIZ(c19kn);
            }
        };
    }

    public static void LJJIJL(String str, C19KQ c19kq) {
        C19KT c19kt;
        C19KM c19km = C19KM.LIZ;
        c19km.LJ(c19kq != null ? c19kq.LIZLLL : null);
        C19KN c19knLIZLLL = c19km.LIZLLL();
        if (c19knLIZLLL != null && Intrinsics.LJI(c19knLIZLLL.LIZIZ, str) && (c19kt = c19knLIZLLL.LIZ) == C19KT.APPLY_IN_PLACE) {
            c19km.LIZ(c19kt);
        }
    }

    public final void LIZ(String str) {
        C19KM c19km;
        C19KN c19knLIZLLL;
        if (str == null || str.length() == 0 || (c19knLIZLLL = (c19km = C19KM.LIZ).LIZLLL()) == null || Intrinsics.LJI(c19knLIZLLL.LIZIZ, str)) {
            return;
        }
        j2 j2Var = j2.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJI = LJJI();
        j2Var.getClass();
        if (j2.LJFF(videoPublishEditModelLJJI)) {
            return;
        }
        synchronized (this.LJFF) {
            this.LJIIIIZZ++;
            LIZIZ();
        }
        this.LJIILLIIL = null;
        c19km.LIZ(c19knLIZLLL.LIZ);
        0Mpj.LIZLLL(new AwS521S0100000_31_I1(this, 1288));
    }

    public final void LIZIZ() {
        06kK r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIIZ = null;
        040a r02 = this.LJIIJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIIJ = null;
        09dY r1 = this.LJIIJJI;
        if (r1 != null && (!r1.isCompleted())) {
            r1.LJJJZ(Boolean.FALSE);
        }
        this.LJIIJJI = null;
        this.LJIILIIL = null;
    }

    public final void LIZJ(long j, String str, C19KQ c19kq) {
        boolean zLJJIIZ;
        synchronized (this.LJFF) {
            zLJJIIZ = LJJIIZ(j, str);
        }
        j2 j2Var = j2.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJI = LJJI();
        j2Var.getClass();
        if (j2.LJFF(videoPublishEditModelLJJI)) {
            j2Var.LIZIZ(LJJI());
        }
        LJJIJL(str, c19kq);
        LJJIJIL(c19kq);
        if (!zLJJIIZ) {
            LJJIJIIJI();
        } else {
            0Mpj.LIZLLL(new AwS521S0100000_31_I1(this, 1289));
            LJJIJIIJI();
        }
    }

    @Override // X.InterfaceC3112519Gh
    public final void LIZLLL() {
        boolean z;
        06kK r0;
        040a r02;
        C19KV.LIZ(this.LJJIIZ);
        synchronized (this.LJFF) {
            C19KQ c19kq = this.LJIILIIL;
            if (!LJJIIZI(c19kq != null ? c19kq.LIZJ : null) && (((r0 = this.LJIIIZ) == null || !r0.isActive()) && ((r02 = this.LJIIJ) == null || !r02.isActive()))) {
                09dY r03 = this.LJIIJJI;
                if (r03 != null) {
                    z = r03.isActive();
                }
            }
        }
        C19KM c19km = C19KM.LIZ;
        C19KN c19knLIZLLL = c19km.LIZLLL();
        if (c19knLIZLLL == null || c19knLIZLLL.LIZ != C19KT.APPLY_IN_PLACE) {
            c19knLIZLLL = null;
        }
        LJIILIIL();
        g gVar = g.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJI = LJJI();
        gVar.getClass();
        j2 j2Var = j2.LIZ;
        j2Var.getClass();
        if (!j2.LJFF(videoPublishEditModelLJJI)) {
            VideoPublishEditModel videoPublishEditModelLJJI2 = LJJI();
            j2Var.getClass();
            if (!j2.LJFF(videoPublishEditModelLJJI2)) {
                c19km.LIZ(C19KT.CONVERT_IMAGE_TO_VIDEO);
            }
            c19km.LJ(c19knLIZLLL);
            0Mpj.LIZLLL(new AwS521S0100000_31_I1(this, 1292));
            C19KV.LIZ(this.LJJIIZ);
        }
        if (z) {
            VideoPublishEditModel videoPublishEditModelLJJI3 = LJJI();
            j2Var.getClass();
            if (j2.LJFF(videoPublishEditModelLJJI3)) {
                return;
            }
            LJIJ();
            this.LJI = null;
            0Mpj.LIZLLL(new AwS521S0100000_31_I1(this, 1293));
        }
    }

    @Override // X.InterfaceC3112519Gh
    public final boolean LJ() {
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        LiveData<Boolean> liveDataLL2;
        InterfaceC3118819Is interfaceC3118819IsLJJII = LJJII();
        if (interfaceC3118819IsLJJII != null && (liveDataLL2 = interfaceC3118819IsLJJII.LL2()) != null && Intrinsics.LJI(liveDataLL2.getValue(), Boolean.TRUE)) {
            return true;
        }
        VideoPublishEditModel videoPublishEditModelLJJI = LJJI();
        if (videoPublishEditModelLJJI == null || (creativeModel = videoPublishEditModelLJJI.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null) {
            return false;
        }
        return Intrinsics.LJI(stickerNewEngineModel.globalLyricToggleState, Boolean.TRUE);
    }

    @Override // X.InterfaceC3112519Gh
    public final 025S LJFF() {
        return this.LJJIII;
    }

    @Override // X.InterfaceC3112519Gh
    public final void LJI(MusicModel musicModel, LifecycleCoroutineScope lifecycleCoroutineScope, boolean z) {
        0obv r1;
        1SgD r0 = this.LIZ;
        if (r0 == null || 0nCd.LJ(r0) == null || (r1 = LJJIFFI()) == null) {
            LJJIIJZLJL(z, musicModel, lifecycleCoroutineScope, false);
        } else {
            r1.pR0(AFwS151S0000000_22_I1.get$arr$(284), new AwS32S0310000_31_I1(lifecycleCoroutineScope, this, z, musicModel, 4));
        }
    }

    @Override // X.InterfaceC3112519Gh
    public final 025S LJII() {
        return this.LJJ;
    }

    @Override // X.InterfaceC3112519Gh
    public final 025S LJIIIIZZ() {
        return this.LJJII;
    }

    @Override // X.InterfaceC3112519Gh
    public final String LJIIIZ() {
        InterfaceC3118819Is interfaceC3118819IsLJJII = LJJII();
        if (interfaceC3118819IsLJJII != null) {
            return interfaceC3118819IsLJJII.It2(this.LJIJI);
        }
        return null;
    }

    @Override // X.InterfaceC3112519Gh
    public final void LJIIJ(String str) {
        this.LJIILL = false;
        synchronized (this.LJFF) {
            this.LJIIIIZZ++;
            LIZIZ();
        }
        j2.LIZ.LIZIZ(LJJI());
        if (str == null || str.length() == 0) {
            0Mpj.LIZLLL(new AwS521S0100000_31_I1(this, 1294));
        } else {
            LJJIJLIJ(str);
        }
        C19KV.LIZ(this.LJJIIZ);
        0Mpj.LIZLLL(new AwS521S0100000_31_I1(this, 1295));
        LJJIJIIJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a0  */
    @Override // X.InterfaceC3112519Gh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r8, X.033M r9, boolean r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: xhp.o.LJIIJJI(com.ss.android.ugc.aweme.shortvideo.model.MusicModel, X.033M, boolean):void");
    }

    @Override // X.InterfaceC3112519Gh
    public final void LJIIL(LifecycleCoroutineScope lifecycleCoroutineScope) {
        C19KP c19kp;
        synchronized (this.LJFF) {
            c19kp = this.LJIIZILJ;
            this.LJIIZILJ = null;
        }
        if (!m.LJIIIZ().LIZJ(31744, "tiktok_editorpro_music_lyrics_replay_fix_enable", true, true) || c19kp == null || Intrinsics.LJI(LJIIIZ(), c19kp.LIZIZ)) {
            return;
        }
        if (LJJIIZI(c19kp.LIZIZ)) {
            if (LJ()) {
                LJJIIJZLJL(true, c19kp.LIZ, lifecycleCoroutineScope, false);
            }
        } else {
            if (Intrinsics.LJI(LJIIIZ(), c19kp.LIZIZ)) {
                return;
            }
            0Mpj.LIZLLL(new AwS403S0200000_31_I1(this, c19kp, 155));
        }
    }

    @Override // X.InterfaceC3112519Gh
    public final void LJIILIIL() {
        this.LJIILLIIL = null;
        synchronized (this.LJFF) {
            this.LJIIIIZZ++;
            LIZIZ();
        }
        C19KV.LIZ(this.LJJIIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x0142, code lost:
    
        if (r2 != false) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x012d  */
    @Override // X.InterfaceC3112519Gh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(boolean r8, boolean r9) throws X.09uT {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: xhp.o.LJIILJJIL(boolean, boolean):void");
    }

    @Override // X.InterfaceC3112519Gh
    public final 025S LJIILL() {
        return this.LJJIIJ;
    }

    @Override // X.InterfaceC3112519Gh
    public final 09dY LJIILLIIL(MusicModel musicModel, 033M r25) {
        C19KN c19knLIZLLL;
        09dY r7 = 0DrL.LIZIZ();
        AVMusic aVMusicLIZ = new 1Hxs().LIZ(musicModel);
        if (aVMusicLIZ == null) {
            0Noh r3 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("apply lyrics ignored: transform music failed, modelMusicId=");
            sbLIZ.append(musicModel != null ? musicModel.getMusicId() : null);
            05xg.LJIJJ(r3, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ));
            r7.LJJJZ(Boolean.FALSE);
            return r7;
        }
        String musicId = aVMusicLIZ.getMusicId();
        if (!LJJIIZI(musicId)) {
            r7.LJJJZ(Boolean.FALSE);
            return r7;
        }
        if (LJJIZ()) {
            j2 j2Var = j2.LIZ;
            VideoPublishEditModel videoPublishEditModelLJJI = LJJI();
            j2Var.getClass();
            if (!j2.LJFF(videoPublishEditModelLJJI)) {
                r7.LJJJZ(Boolean.FALSE);
                return r7;
            }
        }
        C19KM c19km = C19KM.LIZ;
        C19KN c19knLIZLLL2 = c19km.LIZLLL();
        if (c19knLIZLLL2 != null) {
            if (!Intrinsics.LJI(c19knLIZLLL2.LIZIZ, musicId)) {
                r7.LJJJZ(Boolean.FALSE);
                return r7;
            }
        } else {
            if (c19km.LJI(C19KT.APPLY_IN_PLACE, musicId, LJ(), this.LJJIIZI) == null) {
                r7.LJJJZ(Boolean.FALSE);
                return r7;
            }
            c19km.LIZIZ(this.LJJIIZI);
        }
        synchronized (this.LJFF) {
            if (!LJJIIZI(musicId)) {
                r7.LJJJZ(Boolean.FALSE);
                return r7;
            }
            040a r0 = this.LJIIJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJIIJ = null;
            09dY r1 = this.LJIIJJI;
            if (r1 != null && (!r1.isCompleted())) {
                r1.LJJJZ(Boolean.FALSE);
            }
            this.LJIIJJI = r7;
            long j = this.LJIIIIZZ;
            06kK r11 = this.LJIIIZ;
            if (r11 == null) {
                r11 = LJJJI(aVMusicLIZ, r25, j);
            }
            C19KQ c19kq = this.LJIILIIL;
            if (c19kq != null && c19kq.LIZLLL == null && (c19knLIZLLL = c19km.LIZLLL()) != null && c19knLIZLLL.LIZ == C19KT.APPLY_IN_PLACE && Intrinsics.LJI(c19knLIZLLL.LIZIZ, musicId)) {
                this.LJIILIIL = new C19KQ(c19kq.LIZ, c19kq.LIZIZ, c19kq.LIZJ, c19knLIZLLL);
            }
            05PE r2 = new 05PE(Long.valueOf(j), r11, this.LJIILIIL);
            this.LJIIJ = 040A.LIZLLL(r25, 03M1.LIZJ, (040F) null, new C19K9((06Yv) r2.getSecond(), this, ((Number) r2.getFirst()).longValue(), musicId, (C19KQ) r2.getThird(), r7, null), 2);
            return r7;
        }
    }

    @Override // X.InterfaceC3112519Gh
    public final 025S LJIIZILJ() {
        return this.LJJIIJZLJL;
    }

    @Override // X.InterfaceC3112519Gh
    public final void LJIJ() {
        InterfaceC3118819Is interfaceC3118819IsLJJII = LJJII();
        if (interfaceC3118819IsLJJII != null) {
            interfaceC3118819IsLJJII.OL(this.LJIJI);
        }
    }

    @Override // X.InterfaceC3112519Gh
    public final void LJIJI() {
        0obv r2;
        if (this.LJIJI || (r2 = LJJIFFI()) == null) {
            return;
        }
        r2.pR0(AFwS151S0000000_22_I1.get$arr$(284), AFwS215S0000000_31_I1.get$arr$(386));
    }

    @Override // X.InterfaceC3112519Gh
    public final 025S LJIJJ() {
        return this.LJJIFFI;
    }

    @Override // X.InterfaceC3112519Gh
    public final void LJIJJLI(MusicModel musicModel, 033M r16, boolean z) {
        this.LJIILJJIL = z;
        this.LJIILL = !z;
        C19KM c19km = C19KM.LIZ;
        C19KT c19kt = C19KT.CONVERT_IMAGE_TO_VIDEO;
        C19KT c19kt2 = C19KT.APPLY_IN_PLACE;
        C19KU c19ku = this.LJJIJ;
        synchronized (c19km) {
            C19KN c19kn = C19KM.LIZIZ;
            if (c19kn != null && c19kn.LIZ == c19kt) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = 1 + C19KM.LIZJ;
                C19KM.LIZJ = j;
                C19KN c19kn2 = new C19KN(c19kt2, c19kn.LIZIZ, c19kn.LIZJ, jUptimeMillis, j);
                C19KM.LIZIZ = c19kn2;
                C19KM.LJFF(c19kn2, c19ku);
            }
        }
        LJJIIJZLJL(true, musicModel, r16, true);
    }

    @Override // X.InterfaceC3112519Gh
    public final void LJIL() throws Throwable {
        C186260qIc.LIZ("removePrevLyricsEffect", new AwS521S0100000_31_I1(this, 1296));
    }

    public final void LJJ(long j, String str, C19KQ c19kq) {
        boolean zLJJIIZ;
        C19KN c19kn;
        synchronized (this.LJFF) {
            zLJJIIZ = LJJIIZ(j, str);
        }
        if (zLJJIIZ) {
            j2 j2Var = j2.LIZ;
            VideoPublishEditModel videoPublishEditModelLJJI = LJJI();
            j2Var.getClass();
            if (j2.LJFF(videoPublishEditModelLJJI)) {
                j2Var.LIZJ(LJJI());
            }
        }
        0Noh r3 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("apply success: musicId=");
        sbLIZ.append(str);
        sbLIZ.append(", notify=");
        sbLIZ.append(zLJJIIZ);
        sbLIZ.append(", ownerGate=");
        sbLIZ.append((c19kq == null || (c19kn = c19kq.LIZLLL) == null) ? null : Long.valueOf(c19kn.LJ));
        sbLIZ.append(", gate=");
        sbLIZ.append(C19KM.LIZ.LIZLLL());
        05xg.LJIILL(r3, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ));
        LJJIJL(str, c19kq);
        LJJIJIL(c19kq);
        if (!zLJJIIZ) {
            LJJIJIIJI();
        } else {
            0Mpj.LIZLLL(new AwS521S0100000_31_I1(this, 1290));
            LJJIJIIJI();
        }
    }

    public final VideoPublishEditModel LJJI() {
        return (VideoPublishEditModel) this.LIZIZ.invoke();
    }

    public final 0obv LJJIFFI() {
        0oZB r1;
        01eO r12;
        0obv r13;
        if (0ni8.LIZ()) {
            1SgD r2 = this.LIZ;
            if (r2 != null && (r13 = (0obv) r2.LJIIL((String) null, 0obv.class)) != null) {
                return r13;
            }
            1SgD r22 = this.LIZ;
            if (r22 != null && (r1 = (0oZB) r22.LJIIL((String) null, 0oZB.class)) != null && (r12 = r1.YK0()) != null) {
                return (0obv) r12.LIZJ();
            }
        } else {
            1SgD r23 = this.LIZ;
            if (r23 != null) {
                return (0obv) r23.LJIIL((String) null, 0obv.class);
            }
        }
        return null;
    }

    public final InterfaceC3118819Is LJJII() {
        InterfaceC3118819Is interfaceC3118819Is = (InterfaceC3118819Is) this.LIZLLL.invoke();
        if (interfaceC3118819Is != null) {
            return interfaceC3118819Is;
        }
        1SgD r1 = this.LIZ;
        if (r1 != null) {
            return (InterfaceC3118819Is) r1.LJIIL((String) null, InterfaceC3118819Is.class);
        }
        return null;
    }

    public final void LJJIII(long j, String str, boolean z) {
        boolean zLJJIIZ;
        synchronized (this.LJFF) {
            zLJJIIZ = LJJIIZ(j, str);
        }
        if (zLJJIIZ) {
            if (!z) {
                this.LJIILJJIL = false;
                this.LJIILL = false;
            }
            0Mpj.LIZLLL(new AwS18S1110000_31_I1(this, str, z, 6));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r12, X.033M r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: xhp.o.LJJIIJ(com.ss.android.ugc.aweme.shortvideo.model.MusicModel, X.033M):void");
    }

    public final void LJJIIJZLJL(boolean z, MusicModel musicModel, 033M r14, boolean z2) {
        VideoPublishEditModel videoPublishEditModelLJJI;
        boolean z3;
        0PPF r0;
        String musicId;
        boolean z4 = false;
        if (!z2 && C19KM.LIZ.LIZLLL() != null) {
            if (musicModel != null && (musicId = musicModel.getMusicId()) != null && musicId.length() > 0) {
                this.LJIILLIIL = new C19KP(musicModel, musicId, z, r14);
                0Mpj.LIZLLL(new AwS18S1110000_31_I1(this, musicId, z, 4));
            }
            C19KV.LIZ(this.LJJIIZ);
            return;
        }
        C19KV.LIZ(this.LJJIIZ);
        AVMusic aVMusicLIZ = new 1Hxs().LIZ(musicModel);
        if (aVMusicLIZ == null) {
            0Noh r3 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("toggle ignored: transform music failed, state=");
            sbLIZ.append(z);
            sbLIZ.append(", modelMusicId=");
            sbLIZ.append(musicModel != null ? musicModel.getMusicId() : null);
            05xg.LJIJJ(r3, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!z) {
            if (C19J0.LIZ()) {
                LJJJ(null);
            }
            this.LJIILLIIL = null;
            this.LJIIZILJ = null;
            synchronized (this.LJFF) {
                this.LJIIIIZZ++;
                LIZIZ();
            }
            C19KV.LIZ(this.LJJIIZ);
            LJJIJLIJ(aVMusicLIZ.getMusicId());
            if (Intrinsics.LJI(this.LJI, aVMusicLIZ.getMusicId())) {
                this.LJI = null;
                return;
            }
            return;
        }
        0tga.LJI(LJJI());
        this.LJIILLIIL = null;
        if (!z2) {
            String musicId2 = aVMusicLIZ.getMusicId();
            if (LJJIZ() && (videoPublishEditModelLJJI = LJJI()) != null) {
                j2 j2Var = j2.LIZ;
                if (j2Var.LJII(videoPublishEditModelLJJI, C19KR.MUSIC_PANEL, musicId2, this.LJJIJ) == null) {
                    C19KN c19knLIZLLL = C19KM.LIZ.LIZLLL();
                    if (c19knLIZLLL != null && Intrinsics.LJI(c19knLIZLLL.LIZIZ, musicId2)) {
                        0Mpj.LIZLLL(new AwS521S0100000_31_I1(this, 1297));
                        C19KV.LIZ(this.LJJIIZ);
                        return;
                    }
                    C19KV.LIZ(this.LJJIIZ);
                } else {
                    0Mpj.LIZLLL(new AwS144S1100000_31_I1(this, musicId2, 17));
                    C19KV.LIZ(this.LJJIIZ);
                    g.LIZ.getClass();
                    if (j2.LIZJ != null) {
                        z3 = true;
                        r0 = null;
                    } else {
                        z3 = false;
                        r0 = this.LJIJJLI;
                        if (r0 == null) {
                            r0 = (0PPF) this.LIZJ.invoke();
                            if (r0 == null) {
                                1SgD r1 = this.LIZ;
                                r0 = r1 != null ? (0PPF) r1.LJIIL((String) null, 0PPF.class) : null;
                            }
                            this.LJIJJLI = r0;
                            if (r0 != null) {
                            }
                            j2Var.LIZ(videoPublishEditModelLJJI);
                            0Mpj.LIZLLL(new AwS144S1100000_31_I1(this, musicId2, 18));
                            C19KV.LIZ(this.LJJIIZ);
                            0Noh r2 = 0Noh.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("photo conversion unavailable, musicId=");
                            sbLIZ2.append(musicId2);
                            05xg.LJIJJ(r2, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ2));
                            this.LJJIIJZLJL.LJIIJ(new C30820194o());
                        }
                    }
                    this.LJIL.LJIIJ(Unit.LIZ);
                    if (z3) {
                        if (j2.LJI()) {
                            return;
                        }
                    } else if (r0 != null) {
                        r0.Qj1((SwitchModePayload) null, (Bundle) null);
                        return;
                    }
                    j2Var.LIZ(videoPublishEditModelLJJI);
                    0Mpj.LIZLLL(new AwS144S1100000_31_I1(this, musicId2, 18));
                    C19KV.LIZ(this.LJJIIZ);
                    0Noh r22 = 0Noh.LIZIZ;
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append("photo conversion unavailable, musicId=");
                    sbLIZ22.append(musicId2);
                    05xg.LJIJJ(r22, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ22));
                    this.LJJIIJZLJL.LJIIJ(new C30820194o());
                }
            }
        }
        if (C19J0.LIZ()) {
            LJJJ(null);
        }
        C19KM c19km = C19KM.LIZ;
        C19KN c19knLIZLLL2 = c19km.LIZLLL();
        if (c19knLIZLLL2 == null && (c19knLIZLLL2 = c19km.LJI(C19KT.APPLY_IN_PLACE, aVMusicLIZ.getMusicId(), true, this.LJJIIZI)) == null) {
            C19KV.LIZ(this.LJJIIZ);
            return;
        }
        0Mpj.LIZLLL(new AwS403S0200000_31_I1(this, aVMusicLIZ, 156));
        synchronized (this.LJFF) {
            if (!LJJIIZI(aVMusicLIZ.getMusicId())) {
                if (this.LJIJI && m.LJIIIZ().LIZJ(31744, "tiktok_editorpro_music_lyrics_replay_fix_enable", true, true)) {
                    z4 = true;
                    if (musicModel != null) {
                        this.LJIIZILJ = new C19KP(musicModel, aVMusicLIZ.getMusicId(), true, r14);
                    }
                }
                if (!this.LJIJI || z4) {
                    c19km.LJ(c19knLIZLLL2);
                    C19KV.LIZ(this.LJJIIZ);
                    if (!z4) {
                        0Mpj.LIZLLL(new AwS403S0200000_31_I1(this, aVMusicLIZ, 157));
                    }
                    return;
                }
            }
            LJJJI(aVMusicLIZ, r14, this.LJIIIIZZ);
            c19km.LIZIZ(this.LJJIIZI);
            LJIILLIIL(musicModel, r14);
        }
    }

    public final boolean LJJIIZ(long j, String str) {
        return this.LJIIIIZZ == j && LJJIIZI(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIZI(java.lang.String r5) {
        /*
            r4 = this;
            r3 = 1
            r1 = 0
            if (r5 == 0) goto L5d
            int r0 = r5.length()
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LJJI()
            r2 = 0
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
        L17:
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            boolean r0 = r4.LJIJI
            if (r0 == 0) goto L52
            if (r1 == 0) goto L42
            java.util.List r0 = r1.getMergedMusicList()
            if (r0 == 0) goto L42
            java.util.Iterator r1 = r0.iterator()
        L2b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r0
            java.lang.String r0 = r0.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L2b
        L41:
            return r3
        L42:
            X.19KQ r0 = r4.LJIILIIL
            if (r0 == 0) goto L48
            java.lang.String r2 = r0.LIZJ
        L48:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r5)
            if (r0 != 0) goto L41
            r3 = 0
            return r3
        L50:
            r0 = r2
            goto L17
        L52:
            if (r1 == 0) goto L58
            java.lang.String r2 = r1.getMusicId()
        L58:
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r5, r2)
            return r3
        L5d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: xhp.o.LJJIIZI(java.lang.String):boolean");
    }

    public final void LJJIJ(MusicModel musicModel, 033M r6) {
        AVMusic aVMusicLIZ = new 1Hxs().LIZ(musicModel);
        if (aVMusicLIZ == null) {
            return;
        }
        synchronized (this.LJFF) {
            LJJJI(aVMusicLIZ, r6, this.LJIIIIZZ);
        }
    }

    public final void LJJIJIIJI() {
        C19KP c19kp = this.LJIILLIIL;
        if (c19kp != null && C19KM.LIZ.LIZLLL() == null) {
            this.LJIILLIIL = null;
            if (LJJIIZI(c19kp.LIZIZ)) {
                LJJIIJZLJL(c19kp.LIZJ, c19kp.LIZ, c19kp.LIZLLL, false);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL() throws X.09uT {
        /*
            r5 = this;
            X.19KM r3 = X.C19KM.LIZ
            X.19KN r4 = r3.LIZLLL()
            if (r4 != 0) goto L9
            return
        L9:
            bej.j2 r1 = bej.j2.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LJJI()
            r1.getClass()
            boolean r0 = bej.j2.LJFF(r0)
            if (r0 == 0) goto L19
            return
        L19:
            X.19KT r0 = r4.LIZ
            int[] r1 = X.C19KW.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r2 = 1
            if (r1 == r2) goto L60
            r0 = 2
            if (r1 != r0) goto L5a
            java.lang.Object r1 = r5.LJFF
            monitor-enter(r1)
            X.06kK r0 = r5.LJIIIZ     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L37
            boolean r0 = r0.isActive()     // Catch: java.lang.Throwable -> L57
            if (r0 != r2) goto L37
            goto L4e
        L37:
            X.040a r0 = r5.LJIIJ     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L42
            boolean r0 = r0.isActive()     // Catch: java.lang.Throwable -> L57
            if (r0 != r2) goto L42
            goto L4e
        L42:
            X.09dY r0 = r5.LJIIJJI     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L4d
            boolean r0 = r0.isActive()     // Catch: java.lang.Throwable -> L57
            if (r0 != r2) goto L4d
            goto L4e
        L4d:
            r2 = 0
        L4e:
            monitor-exit(r1)
            if (r2 != 0) goto L56
            X.19KT r0 = r4.LIZ
            r3.LIZ(r0)
        L56:
            return
        L57:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L5a:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L60:
            X.19KT r0 = r4.LIZ
            r3.LIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: xhp.o.LJJIJIIJIL():void");
    }

    public final void LJJIJIL(C19KQ c19kq) {
        boolean z;
        if (c19kq == null) {
            return;
        }
        synchronized (this.LJFF) {
            if (Intrinsics.LJI(this.LJIILIIL, c19kq)) {
                this.LJIILIIL = null;
                z = true;
            } else {
                z = false;
            }
        }
        C19KV c19kv = this.LJJIIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseLoadingOwner released=");
        sbLIZ.append(z);
        sbLIZ.append(" owner=");
        sbLIZ.append(c19kq.LIZJ);
        c19kv.LIZ.invoke(new AwS144S1100000_31_I1(c19kv, 02y4.LIZIZ(sbLIZ), 13));
    }

    public final void LJJIJLIJ(String str) {
        if (C186260qIc.LIZ("removeLyricsEffect", new AwS144S1100000_31_I1(this, str, 12))) {
            0nay.LIZJ(0L, new AwS144S1100000_31_I1(this, str, 10));
        }
    }

    public final void LJJIL() {
        InterfaceC3118819Is interfaceC3118819IsLJJII;
        String strHh0;
        String str = this.LJI;
        if (str == null || str.length() == 0) {
            return;
        }
        if (C19J0.LIZ() && (interfaceC3118819IsLJJII = LJJII()) != null && (strHh0 = interfaceC3118819IsLJJII.hh0(this.LJIJI)) != null && strHh0.length() > 0) {
            LJJJ(strHh0);
        }
        InterfaceC3118819Is interfaceC3118819IsLJJII2 = LJJII();
        if (interfaceC3118819IsLJJII2 != null) {
            interfaceC3118819IsLJJII2.oQ0(this.LJIJI, str);
        }
        this.LJI = null;
    }

    public final boolean LJJIZ() {
        VideoPublishEditModel videoPublishEditModelLJJI;
        return 0oAY.LIZ(0oMD.PHOTO_EDIT_SINGLE, false).LIZIZ && 0oAY.LIZJ(LJJI()) && (videoPublishEditModelLJJI = LJJI()) != null && C3131419No.LJL(videoPublishEditModelLJJI);
    }

    public final void LJJJ(String str) {
        if (!C19J0.LIZ()) {
            this.LJII = str;
            return;
        }
        InterfaceC3118819Is interfaceC3118819IsLJJII = LJJII();
        if (interfaceC3118819IsLJJII != null) {
            interfaceC3118819IsLJJII.ej1(str);
        }
    }

    public final 06kK LJJJI(AVMusic aVMusic, 033M r20, long j) {
        String musicId = aVMusic.getMusicId();
        long j2 = this.LJIIL + 1;
        this.LJIIL = j2;
        C19KN c19knLIZLLL = C19KM.LIZ.LIZLLL();
        if (c19knLIZLLL == null || c19knLIZLLL.LIZ != C19KT.APPLY_IN_PLACE || !Intrinsics.LJI(c19knLIZLLL.LIZIZ, musicId)) {
            c19knLIZLLL = null;
        }
        C19KQ c19kq = new C19KQ(j2, j, musicId, c19knLIZLLL);
        this.LJIILIIL = c19kq;
        C19KV.LIZ(this.LJJIIZ);
        06kK r0 = 040A.LIZIZ(r20, 03M1.LIZJ, (040F) null, new C19J1(musicId, this, j, c19kq, aVMusic, null), 2);
        this.LJIIIZ = r0;
        return r0;
    }
}
