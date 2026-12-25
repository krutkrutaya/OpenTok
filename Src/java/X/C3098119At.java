package X;

import Y.ARunnableS20S0201000_31_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19At, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3098119At {
    public static final /* synthetic */ int LJJI = 0;
    public final InterfaceC2926018ck LIZ;
    public final Function0<INLEStickerRuntime> LIZIZ;
    public final Function1<NLETrackSlot, Unit> LIZJ;
    public final Function1<NLETrackSlot, C30779192z> LIZLLL;
    public String LJI;
    public int LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public NLETrackSlot LJIIJJI;
    public String LJIIL;
    public C3098419Aw LJIILIIL;
    public C3098419Aw LJIILJJIL;
    public C3098319Av LJIILL;
    public C3098419Aw LJIILLIIL;
    public C3098419Aw LJIIZILJ;
    public boolean LJIJ;
    public C3098519Ax LJIJI;
    public boolean LJIJJ;
    public Integer LJIJJLI;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final C3098719Az LJFF = new C3098719Az();
    public final float LJIL = C2930918dX.LIZIZ() * 10.0f;
    public final float LJJ = C2930918dX.LIZIZ() * 4.0f;

    public C3098119At(C30927198r c30927198r, AwS521S0100000_31_I1 awS521S0100000_31_I1, AnonymousClass1930 anonymousClass1930, C30778192y c30778192y) {
        this.LIZ = c30927198r;
        this.LIZIZ = awS521S0100000_31_I1;
        this.LIZJ = anonymousClass1930;
        this.LIZLLL = c30778192y;
    }

    public static String LIZ(NLETrackSlot nLETrackSlot, int i, int i2, int i3, int i4) {
        String uuid;
        NLEResourceNode resource;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        String resourceFile = (mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceFile();
        String str = "";
        if (resourceFile == null) {
            resourceFile = "";
        }
        03FD r6 = 0p5B.LJIJ(nLETrackSlot);
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r6, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(224), 30);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(nLETrackSlot.getUUID());
        sbLIZ.append(':');
        NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
        if (mainSegment2 != null && (uuid = mainSegment2.getUUID()) != null) {
            str = uuid;
        }
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(resourceFile);
        sbLIZ.append(':');
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        sbLIZ.append(':');
        sbLIZ.append(i3);
        sbLIZ.append('x');
        sbLIZ.append(i4);
        sbLIZ.append(':');
        sbLIZ.append(strLJJLIIIJLJLI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(NLETrackSlot nLETrackSlot) {
        String uuid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(nLETrackSlot.getUUID());
        sbLIZ.append(':');
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment == null || (uuid = mainSegment.getUUID()) == null) {
            uuid = "";
        }
        sbLIZ.append(uuid);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZJ(NLETrackSlot nLETrackSlot) {
        if (this.LJIJ) {
            NLETrackSlot nLETrackSlot2 = this.LJIIJJI;
            if (Intrinsics.LJI(nLETrackSlot2 != null ? nLETrackSlot2.getUUID() : null, nLETrackSlot.getUUID())) {
                return this.LJIIZILJ != null;
            }
        }
        return Intrinsics.LJI(LIZIZ(nLETrackSlot), this.LJI) && this.LJIIZILJ != null;
    }

    public final void LIZLLL(NLETrackSlot nLETrackSlot, boolean z) {
        if (nLETrackSlot == null || !1W5J.LIZ(nLETrackSlot)) {
            LJ(true);
            return;
        }
        String strLIZIZ = LIZIZ(nLETrackSlot);
        if (!Intrinsics.LJI(strLIZIZ, this.LJI)) {
            LJ(false);
        }
        if ((this.LJIIIZ || this.LJIIJ) && !this.LJIJJ) {
            this.LIZ.cE(this.LJFF);
            this.LJIJJ = true;
        }
        this.LJI = strLIZIZ;
        this.LJIIJJI = nLETrackSlot;
        this.LJII++;
        this.LJIIIIZZ = 0;
        this.LJ.removeCallbacksAndMessages(null);
        LJFF(nLETrackSlot, this.LJII, z);
    }

    public final void LJ(boolean z) {
        this.LJII++;
        this.LJIIIIZZ = 0;
        this.LJ.removeCallbacksAndMessages(null);
        this.LJI = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
        this.LJIJ = false;
        this.LJIJI = null;
        this.LJIJJLI = null;
        if (z) {
            this.LJIIIZ = false;
            this.LJIIJ = false;
        }
        LJII();
        if (this.LJIJJ) {
            this.LIZ.aw0(this.LJFF);
            this.LJIJJ = false;
        }
        this.LIZ.xb0();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x032c A[PHI: r0
  0x032c: PHI (r0v15 X.19Aw) = (r0v14 X.19Aw), (r0v16 X.19Aw) binds: [B:149:0x0329, B:146:0x0312] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x033a A[PHI: r0 r7
  0x033a: PHI (r0v21 X.19Aw) = (r0v22 X.19Aw), (r0v57 X.19Aw) binds: [B:157:0x0338, B:203:0x03f3] A[DONT_GENERATE, DONT_INLINE]
  0x033a: PHI (r7v4 X.19Av) = (r7v5 X.19Av), (r7v15 X.19Av) binds: [B:157:0x0338, B:203:0x03f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03cc A[PHI: r0
  0x03cc: PHI (r0v20 X.19Aw) = (r0v21 X.19Aw), (r0v22 X.19Aw) binds: [B:158:0x033a, B:157:0x0338] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.bytedance.ies.nle.editor_jni.NLETrackSlot r42, int r43, boolean r44) {
        /*
            Method dump skipped, instructions count: 1065
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3098119At.LJFF(com.bytedance.ies.nle.editor_jni.NLETrackSlot, int, boolean):void");
    }

    public final void LJI(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot != null && 1W5J.LIZ(nLETrackSlot) && Intrinsics.LJI(LIZIZ(nLETrackSlot), this.LJI)) {
            int i = this.LJII + 1;
            this.LJII = i;
            this.LJIIIIZZ = 0;
            this.LJ.removeCallbacksAndMessages(null);
            00fM.LJJZZI(120L, this.LJ, new ARunnableS20S0201000_31_I1(this, nLETrackSlot, i, 1));
        }
    }

    public final void LJII() {
        Map<Integer, 0cGR> map;
        C3098719Az c3098719Az = this.LJFF;
        C3098419Aw c3098419Aw = this.LJIILLIIL;
        c3098719Az.LIZJ = c3098419Aw;
        c3098719Az.LIZLLL = this.LJIJJLI;
        boolean z = false;
        c3098719Az.LIZ = (!this.LJIIIZ || c3098419Aw == null || c3098419Aw.LIZ == null) ? false : true;
        if (this.LJIIJ && c3098419Aw != null && (map = c3098419Aw.LIZJ) != null && (!map.isEmpty())) {
            z = true;
        }
        c3098719Az.LIZIZ = z;
    }
}
