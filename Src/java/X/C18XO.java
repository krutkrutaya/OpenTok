package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.graphics.Bitmap;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.track.CurrentSlotInfo;
import com.ss.ugc.android.editor.track.PlayPositionState;
import com.ss.ugc.android.editor.track.SeekInfo;
import com.ss.ugc.android.editor.track.TrackShowType;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS6S0020000_31_I1;
import kotlin.jvm.internal.AwS7S0000001_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.18XO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18XO extends AbstractC2974518kZ<C18VD, C18YV, C18XR, C2902418Xm> implements C18VD {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILL;
    public static final int LLLLIILLL;
    public final 0JGm LLJLLIL;
    public final 1SgD LLJLLL;
    public final Function0<C18XR> LLJZ;
    public final Function0<C2902418Xm> LLJZIJLIL;
    public final Function0<C18YV> LLL;
    public final 025S<NLETrackSlot> LLLF;
    public final 025S<Unit> LLLFF;
    public final MutableLiveData<Pair<List<NLETrackSlot>, List<NLETrackSlot>>> LLLFFI;
    public final MutableLiveData<SeekInfo> LLLFZ;
    public final MutableLiveData<EnumC2988818ms> LLLI;
    public final MutableLiveData<C18VW> LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public C18XV LLLIIIL;
    public Boolean LLLIIL;
    public Boolean LLLIILIL;
    public Boolean LLLIL;
    public final C18XJ LLLILZ;
    public final C18XF LLLILZJ;
    public final C18XL LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 0oqJ LLLLII;
    public final C18JL LLLLIIIILLL;
    public final C18Y5 LLLLIIL;

    static {
        02zt r3 = new 02zt(C18XO.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C18XO.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0);
        r4.getClass();
        LLLLIILL = new 02zm[]{r3, r32};
        LLLLIILLL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.18XC] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.18XZ] */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.18VP] */
    public C18XO(0JGm r5, 1SgD r6) {
        super(r5, r6);
        this.LLJLLIL = r5;
        this.LLJLLL = r6;
        this.LLJZ = new C18XW(this);
        this.LLJZIJLIL = new C18XX(this);
        this.LLL = new AwS521S0100000_31_I1(this, 734);
        this.LLLF = new 025S<>();
        this.LLLFF = new 025S<>();
        this.LLLFFI = new MutableLiveData<>();
        this.LLLFZ = new MutableLiveData<>();
        this.LLLI = new MutableLiveData<>(EnumC2988818ms.IDLE);
        this.LLLII = new MutableLiveData<>();
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        final ?? r0 = new C18XG() { // from class: X.18XC
            @Override // X.C18XG
            public final void LIZ(C18X6 c18x6) {
                this.LIZ.t4(new AwS552S0100000_31_I1(c18x6, 462));
            }

            @Override // X.C18XG
            public final void LIZIZ(C18X1 c18x1) {
                if (c18x1.LIZ.LIZJ) {
                    C18XO c18xo = this.LIZ;
                    MutableLiveData<Pair<List<NLETrackSlot>, List<NLETrackSlot>>> mutableLiveData = c18xo.LLLFFI;
                    List<C18X8> list = ((C18XR) c18xo.d4()).LIZJ.LJFF.LIZJ;
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        03S5.LJJI(arrayList, ((C18X8) it2.next()).LIZLLL);
                    }
                    List<C18X8> list2 = c18x1.LIZJ;
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<T> it3 = list2.iterator();
                    while (it3.hasNext()) {
                        03S5.LJJI(arrayList2, ((C18X8) it3.next()).LIZLLL);
                    }
                    mutableLiveData.setValue(new Pair(arrayList, arrayList2));
                }
                this.LIZ.t4(new AwS552S0100000_31_I1(c18x1, 463));
                if (c18x1.LIZ.LIZLLL) {
                    this.LIZ.K5().LIZIZ();
                }
                this.LIZ.LLLILZJ.LJI();
            }

            @Override // X.C18XG
            public final void LIZJ(C18XE c18xe) {
                this.LIZ.t4(new AwS552S0100000_31_I1(c18xe, 461));
            }
        };
        this.LLLILZ = new C18XJ(r0) { // from class: X.18X5
            public final C18XG LIZ;
            public NLEModel LIZIZ;
            public final AFwS215S0000000_31_I1 LIZJ = AFwS215S0000000_31_I1.get$arr$(322);

            {
                this.LIZ = r0;
            }

            /* JADX WARN: Removed duplicated region for block: B:123:0x02a3  */
            /* JADX WARN: Removed duplicated region for block: B:125:0x02b2  */
            /* JADX WARN: Removed duplicated region for block: B:128:0x02ca  */
            /* JADX WARN: Removed duplicated region for block: B:153:0x0322  */
            /* JADX WARN: Removed duplicated region for block: B:156:0x0331  */
            /* JADX WARN: Removed duplicated region for block: B:159:0x0340  */
            /* JADX WARN: Removed duplicated region for block: B:166:0x0362  */
            /* JADX WARN: Removed duplicated region for block: B:169:0x03a2  */
            /* JADX WARN: Removed duplicated region for block: B:172:0x03b3  */
            /* JADX WARN: Removed duplicated region for block: B:199:0x0435  */
            /* JADX WARN: Removed duplicated region for block: B:275:0x065f  */
            /* JADX WARN: Removed duplicated region for block: B:281:0x067a  */
            /* JADX WARN: Removed duplicated region for block: B:285:0x069e A[LOOP:17: B:283:0x0698->B:285:0x069e, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:289:0x06c8  */
            /* JADX WARN: Removed duplicated region for block: B:292:0x06d8  */
            /* JADX WARN: Removed duplicated region for block: B:295:0x06e8  */
            /* JADX WARN: Removed duplicated region for block: B:298:0x06f8  */
            /* JADX WARN: Removed duplicated region for block: B:301:0x0708  */
            /* JADX WARN: Removed duplicated region for block: B:304:0x0718  */
            /* JADX WARN: Removed duplicated region for block: B:307:0x0728  */
            /* JADX WARN: Removed duplicated region for block: B:310:0x0738  */
            /* JADX WARN: Removed duplicated region for block: B:315:0x0797  */
            /* JADX WARN: Removed duplicated region for block: B:323:0x07c2  */
            /* JADX WARN: Removed duplicated region for block: B:328:0x07db  */
            /* JADX WARN: Removed duplicated region for block: B:331:0x07e8  */
            /* JADX WARN: Removed duplicated region for block: B:334:0x07f8  */
            /* JADX WARN: Removed duplicated region for block: B:337:0x081c  */
            /* JADX WARN: Removed duplicated region for block: B:338:0x081e  */
            /* JADX WARN: Removed duplicated region for block: B:339:0x0820  */
            /* JADX WARN: Removed duplicated region for block: B:453:0x06bf A[SYNTHETIC] */
            @Override // X.C18XJ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.bytedance.ies.nle.editor_jni.NLEModel r35, boolean r36, boolean r37) {
                /*
                    Method dump skipped, instructions count: 2083
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C18X5.LIZ(com.bytedance.ies.nle.editor_jni.NLEModel, boolean, boolean):void");
            }
        };
        final ?? r02 = new InterfaceC2901118Wz() { // from class: X.18XZ
            @Override // X.InterfaceC2901118Wz
            public final void LIZ(C18YS c18ys) {
                if (!((C18XR) this.LIZ.d4()).LJI.LJIJI) {
                    return;
                }
                this.LIZ.t4(new AwS552S0100000_31_I1(c18ys, 465));
            }

            @Override // X.InterfaceC2901118Wz
            public final void LIZIZ(C18VW c18vw) {
                this.LIZ.t4(new AwS552S0100000_31_I1(c18vw, 464));
                this.LIZ.LLLII.setValue(c18vw);
            }

            @Override // X.InterfaceC2901118Wz
            public final NLEModel LIZJ() {
                return ((C18XR) this.LIZ.d4()).LIZJ.LIZ;
            }

            @Override // X.InterfaceC2901118Wz
            public final C2988318mn LIZLLL() {
                return this.LIZ.J6();
            }

            @Override // X.InterfaceC2901118Wz
            public final C18XR getCurState() {
                return (C18XR) ((00QU) this.LIZ.Y3()).LIZ;
            }
        };
        this.LLLILZJ = new C18XF(r02) { // from class: X.18Wy
            public final InterfaceC2901118Wz LIZ;
            public final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(702));
            public final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(703));

            {
                this.LIZ = r02;
            }

            public static int LJIIJ(C2901018Wy c2901018Wy, boolean[] zArr) {
                c2901018Wy.getClass();
                int i = 0;
                for (boolean z : zArr) {
                    if (z) {
                        i++;
                    }
                }
                return i;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:63:0x00fa  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LJIIL(X.C2901018Wy r19, X.C18VW r20) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 276
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2901018Wy.LJIIL(X.18Wy, X.18VW):void");
            }

            public final float LIZ(TrackShowType trackShowType) {
                C18XR curState = this.LIZ.getCurState();
                boolean z = curState.LJI.LJII;
                List<C18X8> list = curState.LIZJ.LJFF.LJII;
                if (z) {
                    return ((C18VQ.LIZIZ[trackShowType.ordinal()] != 1 ? LJIIJ(this, new boolean[]{!list.isEmpty()}) : 0) * 5.0f) + 4.0f;
                }
                return 0.0f;
            }

            public final float LIZIZ(TrackShowType trackShowType) {
                C18XR curState = this.LIZ.getCurState();
                C18X1 c18x1 = curState.LIZJ.LJFF;
                List<C18X8> list = c18x1.LJIIIIZZ;
                C2901218Xa c2901218Xa = curState.LJI;
                boolean z = c2901218Xa.LJII;
                boolean z2 = c2901218Xa.LJI;
                List<C18X8> list2 = c18x1.LJII;
                List<C18X8> list3 = c18x1.LIZLLL;
                boolean z3 = !c18x1.LIZJ.isEmpty();
                list3.isEmpty();
                boolean z4 = (list.isEmpty() ^ true) && z;
                boolean z5 = !list2.isEmpty();
                if (!z2) {
                    return LJIIJJI() ? 6.0f : 20.0f;
                }
                int[] iArr = C18VQ.LIZIZ;
                switch (iArr[trackShowType.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                        int i = iArr[trackShowType.ordinal()];
                        return (LJIIJJI() ? 6.0f : 20.0f) + ((i != 1 ? i != 2 ? i != 3 ? i != 4 ? LJIIJ(this, new boolean[]{z4, z3, z5}) : LJIIJ(this, new boolean[]{false, z5, z3}) : LJIIJ(this, new boolean[]{z4, z5, z3}) : LJIIJ(this, new boolean[]{false, z4, z5}) : LJIIJ(this, new boolean[]{false, z4, z3})) * 5.0f);
                    case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                        return (LJIIJJI() ? 6.0f : 20.0f) + (0 * 5.0f) + ((z3 ? 1.0f : 0.0f) * (LJIIJJI() ? 34.0f : 26.0f));
                    default:
                        return LJIIJJI() ? 6.0f : 20.0f;
                }
            }

            public final float LIZJ(TrackShowType trackShowType) {
                C18XR curState = this.LIZ.getCurState();
                C18X1 c18x1 = curState.LIZJ.LJFF;
                List<C18X8> list = c18x1.LJIIIIZZ;
                boolean z = curState.LJI.LJII;
                List<C18X8> list2 = c18x1.LJII;
                c18x1.LIZLLL.isEmpty();
                int iLJIIJ = 0;
                boolean z2 = (list.isEmpty() ^ true) && z;
                boolean z3 = !list2.isEmpty();
                switch (C18VQ.LIZIZ[trackShowType.ordinal()]) {
                    case 1:
                        iLJIIJ = LJIIJ(this, new boolean[]{false, z2});
                        break;
                    case 3:
                        iLJIIJ = LJIIJ(this, new boolean[]{z2, z3});
                        break;
                    case 4:
                        iLJIIJ = LJIIJ(this, new boolean[]{false, z3});
                        break;
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                        iLJIIJ = LJIIJ(this, new boolean[]{false, z2, z3});
                        break;
                }
                return (iLJIIJ * 5.0f) + 4.0f;
            }

            public final float LIZLLL(TrackShowType trackShowType) {
                boolean z = this.LIZ.getCurState().LJI.LJI;
                List<C18X8> list = this.LIZ.getCurState().LIZJ.LJFF.LJI;
                if (!z) {
                    return LJIIJJI() ? 2.0f : 0.0f;
                }
                switch (C18VQ.LIZIZ[trackShowType.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return list.isEmpty() ^ true ? LJIIJJI() ? 11.0f : 9.0f : LJIIJJI() ? 2.0f : 0.0f;
                    default:
                        return LJIIJJI() ? 2.0f : 0.0f;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
            @Override // X.C18XF
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJ(int r30, long r31, com.bytedance.ies.nle.editor_jni.NLETrack r33) throws X.09uT {
                /*
                    r29 = this;
                    r9 = r30
                    r2 = r29
                    X.18Wz r0 = r2.LIZ
                    X.18XR r11 = r0.getCurState()
                    r17 = r33
                    com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r10 = r17.getSortedSlots()
                    X.18XD r0 = r11.LIZJ
                    X.18XB r0 = r0.LIZIZ
                    long r5 = r0.LIZ
                    r0 = 1000(0x3e8, float:1.401E-42)
                    long r3 = (long) r0
                    long r7 = r31 * r3
                    int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
                    if (r0 <= 0) goto Lc8
                    long r5 = r5 / r3
                L20:
                    r0 = -1
                    if (r9 == r0) goto L47
                    r1 = 0
                    r16 = 1
                    if (r9 < 0) goto L47
                    int r0 = r10.size()
                    if (r9 >= r0) goto L47
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r10.get(r9)
                    long r7 = r0.getStartTime()
                    long r7 = r7 / r3
                    long r14 = r0.getEndTime()
                    long r14 = r14 / r3
                    int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
                    if (r0 > 0) goto L48
                    r0 = 3
                    long r7 = (long) r0
                    long r7 = r7 + r14
                    int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
                    if (r0 > 0) goto L48
                L47:
                    return
                L48:
                    X.18Xa r7 = r11.LJI
                    boolean r0 = r7.LJIIZILJ
                    if (r0 == 0) goto Lbf
                    r0 = 2
                    long[] r13 = new long[r0]
                    int r0 = (r5 > r14 ? 1 : (r5 == r14 ? 0 : -1))
                    if (r0 <= 0) goto La0
                    int r9 = r9 + 1
                L57:
                    if (r9 < 0) goto L47
                    int r0 = r10.size()
                    if (r9 >= r0) goto L72
                    X.C187M.LIZIZ(r9, r10, r13)
                    r11 = r13[r1]
                    long r11 = r11 / r3
                    r7 = r13[r16]
                    long r7 = r7 / r3
                    int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
                    if (r0 > 0) goto L9d
                    int r0 = (r11 > r5 ? 1 : (r11 == r5 ? 0 : -1))
                    if (r0 > 0) goto L9d
                L70:
                    if (r9 < 0) goto L47
                L72:
                    int r0 = r10.size()
                    if (r9 >= r0) goto L47
                    X.18VW r15 = new X.18VW
                    r16 = 1
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r18 = r10.get(r9)
                    java.lang.Integer r19 = java.lang.Integer.valueOf(r9)
                    X.18Ve r20 = X.EnumC2896418Ve.LINE
                    X.18UP r21 = X.C18UP.AUTO_PLAY_SELECT
                    r26 = 0
                    r28 = 4032(0xfc0, float:5.65E-42)
                    r22 = r1
                    r23 = r1
                    r24 = r1
                    r25 = r1
                    r27 = r1
                    r15.<init>(r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28)
                    LJIIL(r2, r15)
                    return
                L9d:
                    int r9 = r9 + 1
                    goto L57
                La0:
                    int r9 = r9 - r16
                La2:
                    if (r9 < 0) goto L47
                    int r0 = r10.size()
                    if (r9 >= r0) goto L72
                    X.C187M.LIZIZ(r9, r10, r13)
                    r11 = r13[r1]
                    long r11 = r11 / r3
                    r7 = r13[r16]
                    long r7 = r7 / r3
                    int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
                    if (r0 > 0) goto Lbc
                    int r0 = (r11 > r5 ? 1 : (r11 == r5 ? 0 : -1))
                    if (r0 > 0) goto Lbc
                    goto L70
                Lbc:
                    int r9 = r9 + (-1)
                    goto La2
                Lbf:
                    boolean r0 = r7.LJIILJJIL
                    if (r0 != 0) goto L47
                    r0 = 0
                    r2.ol(r0, r1, r1)
                    return
                Lc8:
                    r5 = r31
                    goto L20
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2901018Wy.LJ(int, long, com.bytedance.ies.nle.editor_jni.NLETrack):void");
            }

            @Override // X.C18XF
            public final void LJFF(TrackShowType trackShowType) {
                C18XR curState = this.LIZ.getCurState();
                TrackShowType trackShowType2 = curState.LJ.LIZ;
                float fLIZIZ = LIZIZ(trackShowType);
                float fLIZLLL = LIZLLL(trackShowType);
                float fLIZJ = LIZJ(trackShowType);
                float fLIZ = LIZ(trackShowType);
                TrackShowType trackShowType3 = TrackShowType.PIP;
                this.LIZ.LIZ(C18YS.LIZ(curState.LJ, trackShowType, fLIZIZ, fLIZLLL, fLIZJ, fLIZ, C18X0.LIZ(curState.LIZJ.LJFF, trackShowType2).isEmpty(), trackShowType2 == trackShowType3 && trackShowType != trackShowType3, 784));
            }

            @Override // X.C18XF
            public final void LJI() {
                C18XR curState = this.LIZ.getCurState();
                TrackShowType trackShowType = curState.LJ.LIZ;
                this.LIZ.LIZ(C18YS.LIZ(curState.LJ, null, LIZIZ(trackShowType), LIZLLL(trackShowType), LIZJ(trackShowType), LIZ(trackShowType), C18X0.LIZ(curState.LIZJ.LJFF, trackShowType).isEmpty(), false, 1793));
            }

            @Override // X.C18XF
            public final void LJII(boolean z, NLETrackSlot nLETrackSlot, Integer num) throws 09uT {
                C18VW c18vw = this.LIZ.getCurState().LIZLLL;
                EnumC2896418Ve enumC2896418Ve = EnumC2896418Ve.CLIP;
                if (c18vw != null) {
                    String name = nLETrackSlot.getName();
                    NLETrackSlot nLETrackSlot2 = c18vw.LIZJ;
                    if (Intrinsics.LJI(name, nLETrackSlot2 != null ? nLETrackSlot2.getName() : null)) {
                        if (c18vw.LJ == enumC2896418Ve) {
                            enumC2896418Ve = EnumC2896418Ve.LINE;
                        }
                        if (C18SL.LIZIZ(nLETrackSlot) || C18SL.LIZJ(nLETrackSlot) || 03Tx.LIZ(l.LJLLL(nLETrackSlot, "lyric_id", null))) {
                            enumC2896418Ve = EnumC2896418Ve.LINE;
                        }
                    }
                }
                if (z) {
                    NLEModel nLEModelLIZJ = this.LIZ.LIZJ();
                    LJIIL(this, new C18VW(true, nLEModelLIZJ != null ? nLEModelLIZJ.getMainTrack() : null, nLETrackSlot, num, enumC2896418Ve, C18UP.USER_CLICK, false, false, false, false, null, false, 4032));
                } else {
                    NLEModel nLEModelLIZJ2 = this.LIZ.LIZJ();
                    LJIIL(this, new C18VW(false, nLEModelLIZJ2 != null ? l.LJZI(nLEModelLIZJ2, nLETrackSlot.getUUID()) : null, nLETrackSlot, null, enumC2896418Ve, C18UP.USER_CLICK, false, false, false, false, null, false, 4040));
                }
            }

            @Override // X.C18XF
            public final void LJIIIIZZ(NLETrackSlot nLETrackSlot, EnumC2896418Ve enumC2896418Ve, C18UP c18up, boolean z, boolean z2, boolean z3, boolean z4) throws 09uT {
                NLETrack trackBySlot;
                TrackShowType trackShowType;
                NLEModel nLEModelLIZJ = this.LIZ.LIZJ();
                if (nLEModelLIZJ == null || (trackBySlot = nLEModelLIZJ.getTrackBySlot(nLETrackSlot)) == null) {
                    return;
                }
                if (!trackBySlot.getMainTrack()) {
                    NLETrackType nLETrackTypeLJIIIIZZ = 0p33.LJIIIIZZ(trackBySlot);
                    if (nLETrackTypeLJIIIIZZ == NLETrackType.AUDIO) {
                        trackShowType = TrackShowType.AUDIO;
                    } else if (nLETrackTypeLJIIIIZZ == NLETrackType.VIDEO && !trackBySlot.getMainTrack()) {
                        trackShowType = TrackShowType.PIP;
                    } else if (nLETrackTypeLJIIIIZZ == NLETrackType.STICKER) {
                        trackShowType = (trackBySlot.getResourceType() == NLEResType.TEXT_STICKER || l.LLIIIZ(trackBySlot)) ? TrackShowType.TEXT : TrackShowType.STICKER;
                    } else if (nLETrackTypeLJIIIIZZ == NLETrackType.EFFECT) {
                        trackShowType = TrackShowType.VIDEOEFFECT;
                    } else if (l.LLILZ(trackBySlot)) {
                        trackShowType = TrackShowType.ADJUST;
                    } else if (l.LLJJIJIL(trackBySlot)) {
                        trackShowType = TrackShowType.FILTER;
                    } else if (l.LLLIIIL(trackBySlot)) {
                        trackShowType = TrackShowType.LYRIC;
                    }
                    if (trackShowType != null && trackShowType != this.LIZ.getCurState().LJ.LIZ) {
                        LJFF(trackShowType);
                    }
                }
                LJIIL(this, new C18VW(trackBySlot.getMainTrack() && !l.LLJL(nLETrackSlot), trackBySlot, nLETrackSlot, Integer.valueOf(trackBySlot.getSlotIndex(nLETrackSlot)), enumC2896418Ve, c18up, z, z2, false, z4, null, z3, 1280));
            }

            @Override // X.C18XF
            public final void LJIIIZ() throws 09uT {
                C18VW c18vw = this.LIZ.getCurState().LIZLLL;
                if (c18vw.LIZJ != null) {
                    if (c18vw.LJ == EnumC2896418Ve.CLIP || l.LLLIIIL(c18vw.LIZIZ)) {
                        LJIIL(this, C18VW.LIZ(c18vw, EnumC2896418Ve.LINE, C18UP.USER_CLICK, 4047));
                    }
                }
            }

            public final boolean LJIIJJI() {
                return ((Boolean) this.LIZJ.getValue()).booleanValue();
            }

            @Override // X.C18XF
            public final void gh(EnumC2896418Ve enumC2896418Ve) throws 09uT {
                LJIIL(this, C18VW.LIZ(this.LIZ.getCurState().LIZLLL, enumC2896418Ve, C18UP.NORMAL, 4047));
            }

            @Override // X.C18XF
            public final void ol(NLETrack nLETrack, boolean z, boolean z2) throws 09uT {
                this.LIZ.LIZLLL();
                C2988318mn.LIZLLL();
                LJIIL(this, new C18VW(true, nLETrack, null, null, null, z2 ? C18UP.CANCEL : C18UP.NORMAL, false, false, z, false, null, false, 3804));
            }
        };
        this.LLLILZLLLI = new C18UY(getDiContainer(), r5, new AwS552S0100000_31_I1(this, 460));
        this.LLLIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 733));
        this.LLLJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(376));
        this.LLLJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 731));
        this.LLLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 730));
        this.LLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 729));
        this.LLLLII = new 0oqJ();
        this.LLLLIIIILLL = new C18JL(getDiContainer(), new C18JM() { // from class: X.18VP
            @Override // X.C18JM
            public final void LIZ() {
                02zH<C2894118Uh> r03 = C2894118Uh.LIZLLL;
                0nm9.LIZ().LIZ().LJ.LIZ(((Scene) this.LIZ.LLJLLIL).mView, C18UZ.VIBRATE_IMPACT_LIGHT);
            }
        });
        this.LLLLIIL = new C18Y5() { // from class: X.18X3
            /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
            @Override // X.C18Y5
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZ(com.ss.ugc.android.editor.track.TrackShowType r5) {
                /*
                    r4 = this;
                    X.18XO r0 = r4.LIZ
                    X.18sg r0 = r0.D5()
                    r3 = 0
                    if (r0 == 0) goto L31
                    androidx.lifecycle.LiveData r0 = r0.rb1()
                    if (r0 == 0) goto L31
                    java.lang.Object r0 = r0.getValue()
                    X.18YU r0 = (X.C18YU) r0
                    if (r0 == 0) goto L31
                    X.18r8 r0 = r0.LJ
                    if (r0 == 0) goto L31
                    boolean r0 = r0.getEffectMultiTrackMode()
                    r2 = 1
                    if (r0 != r2) goto L31
                L22:
                    X.18XO r0 = r4.LIZ
                    java.lang.Object r0 = r0.d4()
                    X.18XR r0 = (X.C18XR) r0
                    X.18XD r0 = r0.LIZJ
                    com.bytedance.ies.nle.editor_jni.NLEModel r1 = r0.LIZ
                    if (r1 != 0) goto L33
                    return r3
                L31:
                    r2 = 0
                    goto L22
                L33:
                    if (r2 == 0) goto L3e
                    java.util.List r0 = ddr.l.LJJJJ(r1)
                    boolean r3 = r0.isEmpty()
                L3d:
                    return r3
                L3e:
                    com.ss.ugc.android.editor.track.TrackShowType r0 = com.ss.ugc.android.editor.track.TrackShowType.VIDEOEFFECT
                    if (r5 != r0) goto L3d
                    java.util.List r0 = ddr.l.LJJJJ(r1)
                    boolean r3 = r0.isEmpty()
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C18X3.LIZ(com.ss.ugc.android.editor.track.TrackShowType):boolean");
            }

            @Override // X.C18Y5
            public final void LIZIZ(String str) {
                VecNLETrackSPtr tracks;
                NLENode next;
                NLEModel nLEModel = ((C18XR) this.LIZ.d4()).LIZJ.LIZ;
                if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
                    return;
                }
                C18XO c18xo = this.LIZ;
                Iterator<NLETrack> it2 = tracks.iterator();
                while (it2.hasNext()) {
                    Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it3.next();
                            if (Intrinsics.LJI(next.getName(), str)) {
                                break;
                            }
                        }
                    }
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                    if (nLETrackSlot != null) {
                        C2988418mo.LIZJ(nLEModel.getTrackBySlot(nLETrackSlot), nLETrackSlot, 0nmi.LIZ(c18xo.getDiContainer()));
                        c18xo.LLLILZJ.LJFF(TrackShowType.PIP);
                        c18xo.LLLILZJ.LJIIIIZZ(nLETrackSlot, EnumC2896418Ve.CLIP, C18UP.NORMAL, true, false, true, false);
                    }
                }
            }

            @Override // X.C18Y5
            public final void LIZJ(EnumC2988818ms enumC2988818ms) {
                this.LIZ.LLLI.setValue(enumC2988818ms);
            }

            @Override // X.C18Y5
            public final void LIZLLL() {
                NLEModel nLEModel = ((C18XR) this.LIZ.d4()).LIZJ.LIZ;
                if (nLEModel == null) {
                    return;
                }
                Integer numLJIIJJI = 02xx.LJIIJJI(nLEModel.getExtra("editor_pro_seek_count"));
                if (numLJIIJJI == null) {
                    nLEModel.setExtra("editor_pro_seek_count", "1");
                } else {
                    nLEModel.setExtra("editor_pro_seek_count", String.valueOf(numLJIIJJI.intValue() + 1));
                }
            }

            @Override // X.C18Y5
            public final boolean LJ(NLETrackSlot nLETrackSlot, View view) {
                if (nLETrackSlot == null || !((C18XR) this.LIZ.d4()).LJI.LJ) {
                    return false;
                }
                if (((NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment()) != null) || l.LLLJIL(nLETrackSlot)) && 0GdQ.LIZ(200L, view)) {
                    this.LIZ.K5().LIZ(nLETrackSlot);
                    return true;
                }
                if (m.LJIIIZ().LIZJ(31744, "studio_editor_pro_double_tap_sound_track_to_open_the_adjust_panel", true, false)) {
                    NLEModel nLEModel = ((C18XR) this.LIZ.d4()).LIZJ.LIZ;
                    if (l.LLJILJILJ(nLEModel != null ? nLEModel.getTrackBySlot(nLETrackSlot) : null) && 0GdQ.LIZ(200L, view)) {
                        this.LIZ.K5().LIZLLL(nLETrackSlot);
                        return true;
                    }
                }
                return false;
            }

            @Override // X.C18Y5
            public final boolean LJFF() {
                return this.LIZ.R5().LIZIZ();
            }

            @Override // X.C18Y5
            public final void LJI() {
                this.LIZ.LLLILZJ.LJIIIZ();
            }

            @Override // X.C18Y5
            public final void LJII() {
                this.LIZ.LLLFF.LJIIJ(Unit.LIZ);
            }

            @Override // X.C18Y5
            public final boolean LJIIIIZZ() {
                TrackShowType trackShowType = ((C18XR) this.LIZ.d4()).LJ.LIZ;
                boolean z = trackShowType == TrackShowType.NORMAL || trackShowType == TrackShowType.NORMAL_WITHOUT_OVERLAY;
                boolean z2 = !((C18XR) this.LIZ.d4()).LIZJ.LJFF.LJI.isEmpty();
                NLEModel nLEModel = ((C18XR) this.LIZ.d4()).LIZJ.LIZ;
                if (nLEModel == null) {
                    return false;
                }
                InterfaceC3024818sg interfaceC3024818sgD5 = this.LIZ.D5();
                return z && z2 && 0orL.LIZ(interfaceC3024818sgD5 != null ? interfaceC3024818sgD5.getEditModel() : null, nLEModel);
            }

            @Override // X.C18Y5
            public final boolean LJIIIZ(TrackShowType trackShowType) {
                boolean z;
                LiveData<C18YU> liveDataRb1;
                C18YU c18yu;
                C3015218r8 c3015218r8;
                InterfaceC3024818sg interfaceC3024818sgD5 = this.LIZ.D5();
                EnumC3015618rC changeBanMusicMode = null;
                if (interfaceC3024818sgD5 != null && (liveDataRb1 = interfaceC3024818sgD5.rb1()) != null && (c18yu = (C18YU) liveDataRb1.getValue()) != null && (c3015218r8 = c18yu.LJ) != null) {
                    changeBanMusicMode = c3015218r8.getChangeBanMusicMode();
                }
                boolean z2 = changeBanMusicMode != null;
                NLEModel nLEModel = ((C18XR) this.LIZ.d4()).LIZJ.LIZ;
                if (nLEModel == null) {
                    return false;
                }
                if (z2) {
                    return ((ArrayList) l.LJJI(nLEModel)).isEmpty();
                }
                if (trackShowType != TrackShowType.NORMAL && trackShowType != TrackShowType.NORMAL_WITHOUT_OVERLAY) {
                    if (trackShowType == TrackShowType.AUDIO) {
                        return ((ArrayList) l.LJJI(nLEModel)).isEmpty();
                    }
                    return false;
                }
                boolean z3 = (((ArrayList) 0osH.LJFF(nLEModel)).isEmpty() ^ true) || l.LJLJL(nLEModel) > 0 || l.LJJ(nLEModel) > 0;
                boolean z4 = l.LJJJIL(nLEModel) > 0;
                boolean z5 = l.LJLZ(nLEModel) > 0;
                boolean z6 = (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_STICKER, Boolean.FALSE)).booleanValue() ? l.LJJLI(nLEModel) : C3020818s2.LIZLLL(nLEModel)) > 0;
                boolean z7 = ((ArrayList) l.LJJJLZIJ(nLEModel)).size() > 0;
                Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    NLETrack next = it2.next();
                    if (l.LLILZIL(next)) {
                        z = next != null;
                    }
                }
                return (z3 || z4 || z5 || z || z7 || z6) ? false : true;
            }

            @Override // X.C18Y5
            public final void onAddResourceClick() {
                if (C2918018bS.LIZ(this.LIZ.getEditModel())) {
                    this.LIZ.K5().LJ();
                    return;
                }
                C18LM c18lmI5 = this.LIZ.i5();
                if (c18lmI5 != null) {
                    c18lmI5.Tl().LIZJ(Unit.LIZ, "event_click_disable_replace_music_with_loop", false);
                }
            }

            @Override // X.C18Y5
            public final void onAudioMuteClick(boolean z, boolean z2) {
                this.LIZ.R5().LJ(z, z2);
            }

            @Override // X.C18Y5
            public final void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z) {
                this.LIZ.R5().LJFF(i, i2, nLETrackSlot, j, j2, j3, z);
                if (NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment()) != null || NLESegmentInfoSticker.dynamicCast(nLETrackSlot.getMainSegment()) != null || l.LLJL(nLETrackSlot) || l.LLLJIL(nLETrackSlot)) {
                    this.LIZ.LLLILZJ.LJIIIIZZ(nLETrackSlot, EnumC2896418Ve.CLIP, C18UP.NORMAL, true, false, true, false);
                }
            }

            @Override // X.C18Y5
            public final void onVideoPositionChanged(SeekInfo seekInfo) {
                this.LIZ.LLLFZ.setValue(seekInfo);
            }
        };
    }

    private final InterfaceC2906518Zb E5() {
        return (InterfaceC2906518Zb) this.LLLIIIIL.getValue(this, LLLLIILL[1]);
    }

    private final void k7(boolean z, boolean z2, boolean z3, NLEModel nLEModel) {
        if (Intrinsics.LJI(this.LLLIIL, Boolean.valueOf(z)) && Intrinsics.LJI(this.LLLIL, Boolean.valueOf(z3)) && Intrinsics.LJI(this.LLLIILIL, Boolean.valueOf(z2))) {
            return;
        }
        this.LLLIIL = Boolean.valueOf(z);
        this.LLLIILIL = Boolean.valueOf(z2);
        this.LLLIL = Boolean.valueOf(z3);
        t4(new C18XQ(z, z3, z2, z3 && 0p1Z.LIZ(nLEModel) == null));
        rd2(nLEModel, true, false);
        this.LLLILZJ.LJFF(z ? TrackShowType.VIDEOEFFECT : z3 ? TrackShowType.AUDIO : z2 ? TrackShowType.RETOUCH : TrackShowType.NORMAL);
    }

    @Override // X.C18VD
    public void A42(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 24));
    }

    public MutableLiveData<EnumC2988818ms> A6() {
        return this.LLLI;
    }

    public final void A7() {
        t4(AFwS215S0000000_31_I1.get$arr$(260));
    }

    @Override // X.C18VD
    public void Bc2(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 25));
    }

    public final InterfaceC3024818sg D5() {
        return (InterfaceC3024818sg) this.LLLIIII.getValue(this, LLLLIILL[0]);
    }

    public MutableLiveData<SeekInfo> D6() {
        return this.LLLFZ;
    }

    @Override // X.C18VD
    public void DD(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 23));
    }

    public Function0<C2902418Xm> E3() {
        return this.LLJZIJLIL;
    }

    @Override // X.C18VD
    public /* bridge */ /* synthetic */ LiveData Fw1() {
        return this.LLLII;
    }

    @Override // X.C18VD
    public void Fy() {
        C18XV c18xv = this.LLLIIIL;
        if (c18xv != null) {
            c18xv.Fy();
        }
    }

    public final FrameCacheViewModel G5() {
        return (FrameCacheViewModel) this.LLLJ.getValue();
    }

    @Override // X.C18VD
    public LiveState<TrackShowType> GM2() {
        return u3(new 02zt() { // from class: X.18Xb
            public final Object get(Object obj) {
                return ((C18XR) obj).LJ;
            }
        }).LJIIIIZZ(new 02zt() { // from class: X.18Xc
            public final Object get(Object obj) {
                return ((C18YS) obj).LIZ;
            }
        });
    }

    public final C2895818Uy I6() {
        return (C2895818Uy) this.LLLL.getValue();
    }

    public final C2988318mn J6() {
        return (C2988318mn) this.LLLJL.getValue();
    }

    @Override // X.C18VD
    public void Jf(boolean z) {
        if (((C18XR) d4()).LIZJ.LIZLLL) {
            this.LLLLIIL.onAudioMuteClick(z, true);
        }
    }

    public Function0<C18YV> K4() {
        return this.LLL;
    }

    public final C18X4 K5() {
        return (C18X4) this.LLLJIL.getValue();
    }

    @Override // X.C18VD
    public void Ki0() {
        NLETrack mainTrack;
        SeekInfo seekInfo = (SeekInfo) this.LLLFZ.getValue();
        long j = seekInfo != null ? seekInfo.position : 0L;
        NLEModel nLEModel = ((C18XR) d4()).LIZJ.LIZ;
        if (nLEModel == null || (mainTrack = nLEModel.getMainTrack()) == null) {
            return;
        }
        Iterator<NLETrackSlot> it2 = mainTrack.getSortedSlots().iterator();
        int i = 0;
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = next;
            long startTime = nLETrackSlot.getStartTime();
            if (j <= nLETrackSlot.getMeasuredEndTime() && startTime <= j) {
                this.LLLILZJ.LJIIIIZZ(nLETrackSlot, EnumC2896418Ve.CLIP, C18UP.NORMAL, true, false, true, true);
                return;
            }
            i = i2;
        }
    }

    public MutableLiveData<C18VW> L6() {
        return this.LLLII;
    }

    @Override // X.C18VD
    public void LJJ() {
        t4(AFwS215S0000000_31_I1.get$arr$(261));
    }

    @Override // X.C18VD
    public /* bridge */ /* synthetic */ LiveData LLLZZIL() {
        return this.LLLI;
    }

    @Override // X.C18VD
    public void Nc() {
        C18XV c18xv = this.LLLIIIL;
        if (c18xv != null) {
            c18xv.Nc();
        }
    }

    @Override // X.C18VD
    public /* bridge */ /* synthetic */ LiveEvent OU2() {
        return this.LLLFF;
    }

    @Override // X.C18VD
    public void P13() {
        t4(AFwS215S0000000_31_I1.get$arr$(257));
    }

    public final void P6(C18YU c18yu) {
        C2986818mY c2986818mY;
        C2991218nG c2991218nG;
        boolean effectMultiTrackMode = c18yu.LJ.getEffectMultiTrackMode();
        boolean z = c18yu.LJ.getRetouchMultiTrackMode() && c18yu.LJ.getFromRetouch();
        boolean z2 = c18yu.LJ.getChangeBanMusicMode() != null;
        C2983418m0 c2983418m0 = c18yu.LIZJ.LIZ;
        InterfaceC3000318oj interfaceC3000318oj = c2983418m0.LJFF;
        if ((interfaceC3000318oj instanceof C2991218nG) && (c2991218nG = (C2991218nG) interfaceC3000318oj) != null) {
            c2991218nG.LJIIL = this;
        }
        c2983418m0.LJI = new AwS521S0100000_31_I1(this, 732);
        InterfaceC2998418oQ interfaceC2998418oQ = c2983418m0.LIZJ;
        if ((interfaceC2998418oQ instanceof C2986818mY) && (c2986818mY = (C2986818mY) interfaceC2998418oQ) != null) {
            c2986818mY.LIZJ.LJIIZILJ = this;
            c2986818mY.LIZLLL.LJI = this;
            c2986818mY.LJ.LJII = this;
            c2986818mY.LJFF.LJI = this;
        }
        t4(new AwS372S0200000_31_I1(c18yu, this, 113));
        k7(effectMultiTrackMode, z, z2, c18yu.LIZ.LIZIZ);
        0oqJ r1 = this.LLLLII;
        NLEModel nLEModel = c18yu.LIZ.LIZIZ;
        r1.getClass();
        0oqJ.LIZLLL(nLEModel, true);
        rd2(c18yu.LIZ.LIZIZ, false, false);
    }

    public final C18XM R5() {
        return (C18XM) this.LLLIZZ.getValue();
    }

    @Override // X.C18VD
    public void Sh2(long j, int i) {
        t4(new C18XU(j, i));
    }

    @Override // X.C18VD
    public /* bridge */ /* synthetic */ LiveEvent VX1() {
        return this.LLLF;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X6(boolean r7, com.bytedance.ies.nle.editor_jni.NLETrackSlot r8, java.lang.Integer r9) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.d4()
            X.18XR r0 = (X.C18XR) r0
            X.18XD r0 = r0.LIZJ
            com.bytedance.ies.nle.editor_jni.NLEModel r2 = r0.LIZ
            if (r2 != 0) goto Ld
            return
        Ld:
            com.bytedance.ies.nle.editor_jni.NLETrack r3 = r2.getTrackBySlot(r8)
            X.18mn r0 = r6.J6()
            r0.getClass()
            X.02zH r0 = r0.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.18LM r0 = (X.C18LM) r0
            X.C2988418mo.LIZJ(r3, r8, r0)
            java.lang.Object r0 = r6.d4()
            X.18XR r0 = (X.C18XR) r0
            X.18YS r0 = r0.LJ
            com.ss.ugc.android.editor.track.TrackShowType r1 = r0.LIZ
            com.ss.ugc.android.editor.track.TrackShowType r0 = com.ss.ugc.android.editor.track.TrackShowType.NORMAL
            r4 = 1
            if (r1 != r0) goto Laf
            r5 = 1
        L33:
            boolean r0 = ddr.l.LLLLLILLIL(r3)
            if (r0 == 0) goto L49
            int r0 = ddr.l.LJLZ(r2)
        L3d:
            if (r7 != 0) goto Lb1
            if (r5 == 0) goto Lb1
            if (r0 <= r4) goto Lb1
            X.025S<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r0 = r6.LLLF
            r0.LJIIJ(r8)
            return
        L49:
            boolean r0 = ddr.l.LLJLIL(r3)
            if (r0 != 0) goto Laa
            boolean r0 = ddr.l.LLLLLLLLLL(r3)
            if (r0 != 0) goto Laa
            boolean r0 = ddr.l.LLJJIJIL(r3)
            if (r0 == 0) goto L66
            java.util.List r0 = ddr.l.LJJJLZIJ(r2)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            goto L3d
        L66:
            boolean r0 = ddr.l.LLILZIL(r3)
            if (r0 == 0) goto L97
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r2.getTracks()
            if (r0 == 0) goto La8
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L7b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            boolean r0 = ddr.l.LLILZIL(r0)
            if (r0 == 0) goto L7b
            r3.add(r1)
            goto L7b
        L92:
            int r0 = r3.size()
            goto L3d
        L97:
            boolean r0 = ddr.l.LLLII(r3)
            if (r0 != 0) goto La3
            boolean r0 = ddr.l.LLJZIJLIL(r3)
            if (r0 == 0) goto La8
        La3:
            int r0 = ddr.l.LJJLI(r2)
            goto L3d
        La8:
            r0 = 0
            goto L3d
        Laa:
            int r0 = ddr.l.LJJJIL(r2)
            goto L3d
        Laf:
            r5 = 0
            goto L33
        Lb1:
            X.18XF r0 = r6.LLLILZJ
            r0.LJII(r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18XO.X6(boolean, com.bytedance.ies.nle.editor_jni.NLETrackSlot, java.lang.Integer):void");
    }

    @Override // X.C18VD
    public void XN2(Function1<? super C18XY, C18XY> function1) {
        t4(new AwS552S0100000_31_I1(function1, (Function1<? super Map<Integer, String>, Unit>) 467));
    }

    @Override // X.C18VD
    public void XU(TrackShowType trackShowType) {
        this.LLLILZJ.LJFF(trackShowType);
    }

    @Override // X.C18VD
    public View Zb() {
        C18XV c18xv = this.LLLIIIL;
        if (c18xv != null) {
            return c18xv.Zb();
        }
        return null;
    }

    @Override // X.C18VD
    public void ah(boolean z) {
        if (((C18XR) d4()).LIZJ.LIZLLL) {
            this.LLLLIIL.onAudioMuteClick(!((C18XR) d4()).LIZJ.LIZJ, true);
        }
    }

    @Override // X.C18VD
    public CurrentSlotInfo bI0() {
        NLETrackSlot nLETrackSlot;
        C18XE c18xe = ((C18XR) d4()).LIZJ.LJ;
        SeekInfo seekInfo = (SeekInfo) this.LLLFZ.getValue();
        long j = seekInfo != null ? seekInfo.position : 0L;
        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(c18xe.LIZIZ);
        if (j >= (nLETimeSpaceNode != null ? nLETimeSpaceNode.getEndTime() : 0L)) {
            return new CurrentSlotInfo(c18xe.LIZIZ.size() - 1, (NLETrackSlot) 03SI.LJJLJ(c18xe.LIZIZ), j);
        }
        Iterator<T> it2 = c18xe.LIZIZ.iterator();
        int i = 0;
        while (true) {
            nLETrackSlot = null;
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            nLETrackSlot = (NLETrackSlot) next;
            long startTime = nLETrackSlot.getStartTime();
            if (j < nLETrackSlot.getMeasuredEndTime() && startTime <= j) {
                break;
            }
            i = i2;
        }
        return new CurrentSlotInfo(i, nLETrackSlot, j);
    }

    @Override // X.C18VD
    public boolean cU() {
        return ((C18XR) d4()).LIZJ.LIZJ;
    }

    @Override // X.C18VD
    public void dg1(boolean z, boolean z2) {
        t4(new AwS6S0020000_31_I1(z, z2, 0));
    }

    @Override // X.C18VD
    public void ek(PlayPositionState playPositionState, boolean z) {
        C18XV c18xv = this.LLLIIIL;
        if (c18xv != null) {
            c18xv.ek(playPositionState, z);
        } else {
            t4(new AwS552S0100000_31_I1(playPositionState, 468));
        }
    }

    @Override // X.C18VD
    public InterfaceC2996018o2 fd(Function1<? super NLETrackSlot, Boolean> function1) {
        C18XV c18xv = this.LLLIIIL;
        if (c18xv != null) {
            return c18xv.fd(function1);
        }
        return null;
    }

    public 025S<Unit> g6() {
        return this.LLLFF;
    }

    @Override // X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLJLLL;
    }

    public final VideoPublishEditModel getEditModel() {
        InterfaceC3024818sg interfaceC3024818sgD5 = D5();
        if (interfaceC3024818sgD5 != null) {
            return interfaceC3024818sgD5.getEditModel();
        }
        return null;
    }

    @Override // X.C18VD
    public void gh(EnumC2896418Ve enumC2896418Ve) {
        this.LLLILZJ.gh(enumC2896418Ve);
    }

    public MutableLiveData<Pair<List<NLETrackSlot>, List<NLETrackSlot>>> h6() {
        return this.LLLFFI;
    }

    @Override // X.C18VD
    public double j8() {
        C18XV c18xv = this.LLLIIIL;
        if (c18xv != null) {
            return c18xv.j8();
        }
        return 1.0d;
    }

    public final void m5(NLEModel nLEModel, NLEModel nLEModel2) {
        if (nLEModel2 == null) {
            return;
        }
        boolean z = !(nLEModel != null && nLEModel.getId() == nLEModel2.getId());
        if (z) {
            rd2(nLEModel2, false, true);
        }
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check track NLEModel need update:");
        sbLIZ.append(z);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C18VD
    public LiveState<C18XP> n23() {
        return u3(new 02zt() { // from class: X.18Xd
            public final Object get(Object obj) {
                return ((C18XR) obj).LJFF;
            }
        });
    }

    @Override // X.C18VD
    public /* bridge */ /* synthetic */ LiveData nR0() {
        return this.LLLFFI;
    }

    @Override // X.C18VD
    public void nt(float f) {
        C18XV c18xv = this.LLLIIIL;
        if (c18xv != null) {
            c18xv.nt(f);
        } else {
            t4(new AwS7S0000001_31_I1(f, 7));
        }
    }

    @Override // X.C18VD
    public void ol(NLETrack nLETrack, boolean z, boolean z2) {
        this.LLLILZJ.ol(nLETrack, z, z2);
    }

    public void onCreate() {
        LiveEvent<Unit> liveEventQ60;
        LiveEvent<Unit> liveEventBG;
        LiveEvent<Unit> liveEventSM;
        LiveData<Boolean> liveDataFg0;
        LiveData<Boolean> liveDataMq0;
        super.onCreate();
        InterfaceC2906518Zb interfaceC2906518ZbE5 = E5();
        if (interfaceC2906518ZbE5 != null && (liveDataMq0 = interfaceC2906518ZbE5.mq0()) != null) {
            liveDataMq0.observe(this, new AObserverS197S0100000_31_I1(this, 104));
        }
        InterfaceC2906518Zb interfaceC2906518ZbE52 = E5();
        if (interfaceC2906518ZbE52 != null && (liveDataFg0 = interfaceC2906518ZbE52.fg0()) != null) {
            liveDataFg0.observe(this, new AObserverS197S0100000_31_I1(this, 105));
        }
        InterfaceC2906518Zb interfaceC2906518ZbE53 = E5();
        if (interfaceC2906518ZbE53 != null && (liveEventSM = interfaceC2906518ZbE53.SM()) != null) {
            liveEventSM.LIZ(this, new AObjectS218S0100000_31_I1(this, 125));
        }
        InterfaceC2906518Zb interfaceC2906518ZbE54 = E5();
        if (interfaceC2906518ZbE54 != null && (liveEventBG = interfaceC2906518ZbE54.bG()) != null) {
            liveEventBG.LIZ(this, new AObjectS218S0100000_31_I1(this, 126));
        }
        InterfaceC2906518Zb interfaceC2906518ZbE55 = E5();
        if (interfaceC2906518ZbE55 == null || (liveEventQ60 = interfaceC2906518ZbE55.Q60()) == null) {
            return;
        }
        liveEventQ60.LIZ(this, new AObjectS218S0100000_31_I1(this, 127));
    }

    public final void p7() {
        Float fValueOf;
        C18XV c18xv = this.LLLIIIL;
        float fJ8 = c18xv != null ? (float) c18xv.j8() : 1.0f;
        long j = ((C18XR) d4()).LIZJ.LIZIZ.LIZIZ;
        if (0 <= j && j < 60000000) {
            fValueOf = Float.valueOf(1.0f / fJ8);
        } else if (60000000 <= j && j < 180000000) {
            fValueOf = Float.valueOf(0.5f / fJ8);
        } else if (180000000 <= j && j < 360000000) {
            fValueOf = Float.valueOf(0.25f / fJ8);
        } else if (360000000 <= j && j < 720000000) {
            fValueOf = Float.valueOf(0.125f / fJ8);
        } else {
            if (720000000 > j || j > Long.MAX_VALUE) {
                return;
            }
            C2991918nN.LIZJ = 0.0625f;
            fValueOf = Float.valueOf(0.0625f / fJ8);
        }
        if (fValueOf != null) {
            nt(fValueOf.floatValue());
        }
    }

    public 025S<NLETrackSlot> q6() {
        return this.LLLF;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.18YT] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.18XT] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.18XN] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.18XK] */
    public final C2902418Xm r5() {
        return new C2902418Xm(new C18Y1() { // from class: X.18YT
            @Override // X.C18Y1
            public final Bitmap LIZ(int i, String str) {
                return this.LIZ.G5().Ka3(i, str);
            }

            @Override // X.C18Y1
            public final void LIZIZ(boolean z) {
                this.LIZ.G5().La3().LJFF(z);
            }

            @Override // X.C18Y1
            public final void LIZJ(InterfaceC2937618ec interfaceC2937618ec) {
                C2936918eV c2936918eVLa3 = this.LIZ.G5().La3();
                040A.LIZLLL(c2936918eVLa3, c2936918eVLa3.LLJL, (040F) null, new 13gC(c2936918eVLa3, interfaceC2937618ec, (03z4) null), 2);
            }
        }, new C18YP() { // from class: X.18XT
            @Override // X.C18YP
            public final NLETimeSpaceNode LIZ() {
                return this.LIZ.R5().LIZ();
            }

            @Override // X.C18YP
            public final void LIZIZ() {
                this.LIZ.R5().LJII();
            }

            @Override // X.C18YP
            public final void LIZJ(NLETimeSpaceNode nLETimeSpaceNode) {
                this.LIZ.R5().LIZJ(nLETimeSpaceNode);
            }

            @Override // X.C18YP
            public final boolean LIZLLL() {
                return this.LIZ.R5().LIZLLL();
            }

            @Override // X.C18YP
            public final void LJ(int i, long j, NLETrack nLETrack) {
                this.LIZ.LLLILZJ.LJ(i, j, nLETrack);
            }

            @Override // X.C18YP
            public final void onScaleBegin() {
                this.LIZ.t4(AFwS215S0000000_31_I1.get$arr$(258));
            }

            @Override // X.C18YP
            public final void onScaleEnd() {
                this.LIZ.t4(AFwS215S0000000_31_I1.get$arr$(259));
            }
        }, new C18YE() { // from class: X.18XN
            @Override // X.C18YE
            public final void LIZ(long j, NLETrackSlot nLETrackSlot, int i, long j2) {
                this.LIZ.R5().LJI(j, nLETrackSlot, i, j2);
            }

            @Override // X.C18YE
            public final void LIZIZ() {
                this.LIZ.t4(AFwS215S0000000_31_I1.get$arr$(262));
            }

            @Override // X.C18YE
            public final void LIZLLL(int i, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
                if (this.LIZ.K5().LJI(new C18US(nLETrackSlot, nLETrackSlot2))) {
                    this.LIZ.t4(new AwS27S0001000_31_I1(i, 16));
                }
            }

            @Override // X.C18YE
            public final void LJFF(NLETrackSlot nLETrackSlot, int i, int i2) {
                this.LIZ.s4(AFwS215S0000000_31_I1.get$arr$(256));
                this.LIZ.R5().onMainTrackMoveSlot(nLETrackSlot, i, i2);
                this.LIZ.LLLILZJ.ol(null, false, false);
            }

            @Override // X.C18YE
            public final void LJI(int i, NLETrackSlot nLETrackSlot) {
                this.LIZ.X6(true, nLETrackSlot, Integer.valueOf(i));
            }
        }, new InterfaceC2997018oC() { // from class: X.18XK
            @Override // X.InterfaceC2997018oC
            public final void LIZ(C2996418o6 c2996418o6) {
                if (0GdQ.LIZIZ(c2996418o6)) {
                    return;
                }
                this.LIZ.K5().LJFF();
            }

            @Override // X.InterfaceC2997018oC
            public final void LIZIZ(NLETrackSlot nLETrackSlot, EnumC2896418Ve enumC2896418Ve, boolean z, boolean z2) {
                if (nLETrackSlot == null) {
                    if (((C18XR) this.LIZ.d4()).LIZLLL.LIZJ != null) {
                        this.LIZ.LLLILZJ.ol(null, z2, false);
                    }
                } else if (z) {
                    this.LIZ.X6(false, nLETrackSlot, null);
                } else {
                    this.LIZ.LLLILZJ.LJIIIIZZ(nLETrackSlot, enumC2896418Ve, C18UP.NORMAL, true, false, true, false);
                }
            }

            @Override // X.InterfaceC2997018oC
            public final void LIZJ(C2996318o5 c2996318o5) {
                if (0GdQ.LIZIZ(c2996318o5)) {
                    return;
                }
                this.LIZ.K5().LIZJ();
            }

            @Override // X.InterfaceC2997018oC
            public final boolean LIZLLL(NLETrackSlot nLETrackSlot) {
                NLEModel nLEModel;
                C18LM c18lmI5;
                if (C2918018bS.LIZ(this.LIZ.getEditModel()) || (nLEModel = ((C18XR) this.LIZ.d4()).LIZJ.LIZ) == null) {
                    return true;
                }
                C18XO c18xo = this.LIZ;
                NLETrack nLETrackLJZI = l.LJZI(nLEModel, nLETrackSlot.getUUID());
                if (nLETrackLJZI == null) {
                    return false;
                }
                boolean zLLLIIII = l.LLLIIII(nLETrackLJZI);
                if (zLLLIIII && (c18lmI5 = c18xo.i5()) != null) {
                    c18lmI5.Tl().LIZJ(Unit.LIZ, "event_click_disable_replace_music_with_loop", false);
                }
                return !zLLLIIII;
            }

            @Override // X.InterfaceC2997018oC
            public final void LJ(long j, NLETrackSlot nLETrackSlot, long j2, long j3, boolean z) {
                this.LIZ.LLLILZLLLI.LJ();
                if (z) {
                    long j4 = 1000;
                    this.LIZ.R5().LJIIIIZZ(j * j4, nLETrackSlot, j3 * j4, j2);
                }
            }

            @Override // X.InterfaceC2997018oC
            public final String getInfoStickerAssetInfo(String str) {
                return this.LIZ.R5().getInfoStickerAssetInfo(str);
            }

            @Override // X.InterfaceC2997018oC
            public final void onClip(EnumC2997218oE enumC2997218oE, EnumC2997218oE enumC2997218oE2, long j, long j2) {
                this.LIZ.LLLILZLLLI.LJFF(enumC2997218oE, enumC2997218oE2, j, j2);
            }

            @Override // X.InterfaceC2997018oC
            public final void onClipStart(NLETrackSlot nLETrackSlot) {
                this.LIZ.LLLILZLLLI.LIZLLL();
            }
        }, this.LLLILZLLLI, this.LLLLIIL, this.LLLLIIIILLL);
    }

    @Override // X.C18VD
    public void rd2(NLEModel nLEModel, boolean z, boolean z2) {
        if (((C18XR) d4()).LJFF.LIZ.LIZ) {
            ((C18XR) d4()).LIZJ.LIZ = nLEModel;
            this.LLLILZ.LIZ(nLEModel, z, z2);
        }
    }

    @Override // X.C18VD
    public void rz1(Function1<? super C2901218Xa, C2901218Xa> function1) {
        C2901218Xa c2901218XaLIZ = (C2901218Xa) function1.invoke(((C18XR) d4()).LJI);
        Boolean bool = this.LLLIIL;
        Boolean bool2 = Boolean.TRUE;
        if ((Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(this.LLLIILIL, bool2)) && c2901218XaLIZ.LJIIIIZZ) {
            c2901218XaLIZ = C2901218Xa.LIZ(c2901218XaLIZ, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194047);
        }
        t4(new AwS552S0100000_31_I1(c2901218XaLIZ, 466));
    }

    public Function0<C18XR> v3() {
        return this.LLJZ;
    }

    public final C18XR v5() {
        C18XB c18xb = new C18XB(0);
        C18X9 c18x9 = new C18X9(false, 0u0r.NONE);
        03FD r1 = 03FD.INSTANCE;
        C18XD c18xd = new C18XD(null, c18xb, false, true, new C18XE(c18x9, r1), new C18X1(new C18XA(false, false, false, false), new C18XH(null), r1, r1, r1, r1, r1, r1, r1, r1));
        C18VW c18vw = new C18VW(true, null, null, null, null, null, false, false, false, false, null, false, 4094);
        TrackShowType trackShowType = TrackShowType.NORMAL;
        EnumC2866718Jt enumC2866718Jt = EnumC2866718Jt.NEW_SUBTRACK_STYLE_HEIGHT;
        Boolean bool = Boolean.FALSE;
        return new C18XR(new C18XS(null, null), null, c18xd, c18vw, new C18YS(trackShowType, ((Boolean) C18K0.LIZIZ(enumC2866718Jt, bool)).booleanValue() ? 6.0f : 20.0f, 4.0f, 4.0f, 4.0f, 1920), new C18XP(0), new C2901218Xa(((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_EFFECT, bool)).booleanValue(), 4194175), new C18XY(false), null, null, null, null, null, null);
    }

    @Override // X.C18VD
    public void x() {
        FrameCacheViewModel.Na3(G5());
    }

    @Override // X.C18VD
    public /* bridge */ /* synthetic */ LiveData zg1() {
        return this.LLLFZ;
    }

    @Override // X.C18VD
    public void zo1(NLETrackSlot nLETrackSlot, EnumC2896418Ve enumC2896418Ve, C18UP c18up, boolean z, boolean z2, boolean z3) {
        this.LLLILZJ.LJIIIIZZ(nLETrackSlot, enumC2896418Ve, c18up, z, z2, z3, false);
    }
}
