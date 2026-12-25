package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import ae.j;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editor.h0;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import vv7.a;

/* renamed from: X.19GG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GG extends j<C19F8, C19G7, C19GC, C19GE> implements C19F8, 0NAY {
    public static final C19GI LLLIIIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final int LLLIIL;
    public static final long LLLIILIL;
    public final 1SgD LLJLIL;
    public final 0JGm LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public boolean LLLF;
    public Function0<Unit> LLLFF;
    public boolean LLLFFI;
    public final 01dS<1HdG> LLLFZ;
    public final Function0<C19GC> LLLI;
    public final Function0<C19GE> LLLII;
    public final Function0<C19G7> LLLIIII;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.19GI] */
    static {
        02zt r3 = new 02zt(C19GG.class, "originalToolbarApi", "getOriginalToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r3, new 02zt(C19GG.class, "titleBarApi", "getTitleBarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0), new 02zt(C19GG.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C19GG.class, "editMusicControlApi", "getEditMusicControlApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicControlApi;", 0), new 02zt(C19GG.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(C19GG.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLLIIIIL = new Object() { // from class: X.19GI
        };
        LLLIIL = 8;
        LLLIILIL = 600000L;
    }

    public C19GG(1SgD r4, 0JGm r5) {
        super(r5);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), 0nYd.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0oE9.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0otE.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLFF = AFwS161S0000000_31_I1.get$arr$(279);
        this.LLLFZ = new 01dS<>(new 1HdG(0));
        this.LLLI = new AwS521S0100000_31_I1(this, 327);
        this.LLLII = new AwS521S0100000_31_I1(this, 330);
        this.LLLIIII = new AwS521S0100000_31_I1(this, 331);
    }

    private final 03LW A6(Function1<? super Float, Unit> function1) {
        return 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0o6O(this, function1, (03z4) null), 3);
    }

    private final 0nqa G5() {
        return (0nqa) this.LLJLL.getValue(this, LLLIIIL[0]);
    }

    private final 0nYd K5() {
        return (0nYd) this.LLJLLIL.getValue(this, LLLIIIL[1]);
    }

    private final void R5() {
        if (0nCd.LIZ(getDiContainer())) {
            0nCa r0 = 0nCY.LIZIZ(getDiContainer());
            if (r0 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0nCY.LIZ(r0.LIZLLL, this, new C19GH(this));
        } else {
            g6(G5());
        }
        if (0oDa.LIZ(getDiContainer()).LIZ) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nYd.class, new AwS552S0100000_31_I1(this, 185));
        } else {
            K5().ys().LJII(this, Lifecycle.State.RESUMED, new AObjectS218S0100000_31_I1(this, 73));
        }
    }

    private final 0NGP v5() {
        return (0NGP) this.LLJLLL.getValue(this, LLLIIIL[2]);
    }

    public final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLIIIL[5]);
    }

    public Function0<C19GE> E3() {
        return this.LLLII;
    }

    public final 0otE E5() {
        return (0otE) this.LLJZIJLIL.getValue(this, LLLIIIL[4]);
    }

    @Override // X.C19F8
    public void EH0(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 5));
    }

    @Override // X.C19F8
    public 01dS<1HdG> Gz0() {
        return this.LLLFZ;
    }

    @Override // X.C19F8
    public void HA1(Pair<0cNf, MusicBuzModel> pair) {
        C189K c189kZ9 = v5().z9();
        if (c189kZ9 != null) {
            0yqP.LIZLLL(c189kZ9, "veEditor#replaceStrippedOriginSound", c189kZ9.LJIJJ(), new AwS552S0100000_31_I1(new C186N(((0cNf) pair.getFirst()).LIZ), 682));
        }
        0ILD replaceMusicModel = D5().getReplaceMusicModel();
        if (replaceMusicModel != null) {
            replaceMusicModel.setAddedStrippedOriginSound(true);
        }
        0ILD replaceMusicModel2 = D5().getReplaceMusicModel();
        if (replaceMusicModel2 != null) {
            replaceMusicModel2.setStrippedAudioVid(((0cNf) pair.getFirst()).LIZIZ);
        }
        t4(AFwS215S0000000_31_I1.get$arr$(117));
        dT2();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    @Override // X.C19F8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object IZ1(kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r14, X.03z4<? super kotlin.Pair<X.0cNf, com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel>> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.0o6P
            if (r0 == 0) goto L23
            r5 = r15
            X.0o6P r5 = (X.0o6P) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r12 = 0
            r4 = 1
            if (r0 == 0) goto L31
            if (r0 != r4) goto L29
            X.03LW r3 = r5.LL
            goto L71
        L23:
            X.0o6P r5 = new X.0o6P
            r5.<init>(r13, r15)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            X.03LW r3 = r13.A6(r14)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r13.D5()
            X.0ILD r0 = r0.getReplaceMusicModel()
            if (r0 == 0) goto Lc9
            java.lang.String r2 = r0.getAid()
            if (r2 == 0) goto Lc9
            java.lang.Class<com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService> r7 = com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService.class
            r8 = 0
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService r1 = (com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService) r1
            if (r1 != 0) goto L58
            return r12
        L58:
            r13.LLLFFI = r4
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r13.D5()     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            java.lang.String r0 = r0.getEnterFrom()     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            if (r0 != 0) goto L66
            java.lang.String r0 = ""
        L66:
            r5.LL = r3     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            r5.LLJJIJIL = r4     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            java.lang.Object r1 = r1.LJ(r2, r0, r5)     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            if (r1 != r6) goto L74
            return r6
        L71:
            X.042g.LIZIZ(r1)     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
        L74:
            X.0bSS r1 = (X.0bSS) r1     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            if (r1 == 0) goto L7b
            X.0bSR r1 = r1.LIZIZ     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            goto L7c
        L7b:
            r1 = r12
        L7c:
            if (r1 == 0) goto L87
            X.0bST r0 = r1.LIZJ     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            if (r0 == 0) goto L87
            java.lang.Object r2 = r0.LIZIZ     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            X.0cNf r2 = (X.0cNf) r2     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            goto L88
        L87:
            r2 = r12
        L88:
            if (r2 == 0) goto Lc0
            boolean r0 = X.0oFc.LIZ()     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r13.D5()     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            boolean r0 = X.0oFc.LIZIZ(r0)     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            if (r0 == 0) goto La3
            r0 = 118(0x76, float:1.65E-43)
            kotlin.jvm.internal.AFwS215S0000000_31_I1 r0 = kotlin.jvm.internal.AFwS215S0000000_31_I1.get$arr$(r0)     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            r13.t4(r0)     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
        La3:
            X.0bST r0 = r1.LIZLLL     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            if (r0 == 0) goto Lb1
            java.lang.Object r1 = r0.LIZIZ     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r1 = (com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel) r1     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
        Lab:
            kotlin.Pair r0 = new kotlin.Pair     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            r0.<init>(r2, r1)     // Catch: X.07fd -> Lb7 java.lang.Throwable -> Lc4
            goto Lb3
        Lb1:
            r1 = r12
            goto Lab
        Lb3:
            r3.LIZ(r12)
            return r0
        Lb7:
            X.0Noh r2 = X.0Noh.LIZIZ     // Catch: java.lang.Throwable -> Lc4
            java.lang.String r1 = "ReplaceDownloadHelper"
            java.lang.String r0 = "strip&download timeout"
            X.05xg.LJIILL(r2, r1, r0)     // Catch: java.lang.Throwable -> Lc4
        Lc0:
            r3.LIZ(r12)
            return r12
        Lc4:
            r0 = move-exception
            r3.LIZ(r12)
            throw r0
        Lc9:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19GG.IZ1(kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public Function0<C19G7> K4() {
        return this.LLLIIII;
    }

    @Override // X.C19F8
    public void Lt2() {
        if (0oFc.LIZIZ(D5()) && u4.LJJIFFI(D5())) {
            t4(AFwS215S0000000_31_I1.get$arr$(119));
        } else {
            t4(AFwS215S0000000_31_I1.get$arr$(120));
        }
    }

    @Override // X.C19F8
    public boolean Yr1() {
        return this.LLLFFI;
    }

    @Override // X.C19F8
    public void cH(boolean z) {
        if (z) {
            t4(AFwS215S0000000_31_I1.get$arr$(112));
        } else {
            t4(AFwS215S0000000_31_I1.get$arr$(113));
        }
    }

    @Override // X.C19F8
    public void dT2() {
        if (0oxk.LIZ(D5().getCurMusicServerLength(), D5(), D5().getMMusicPath())) {
            t4(AFwS215S0000000_31_I1.get$arr$(115));
        } else {
            t4(AFwS215S0000000_31_I1.get$arr$(116));
        }
    }

    public final void g6(0nqa r3) {
        if (r3 != null) {
            r3.Nj1(this, new AwS552S0100000_31_I1(this, 186));
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        m5();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final void h6() {
        h0 h0Var;
        if (0bnK.LIZ(((Scene) this.LLJLILLLLZIIL).mActivity, "ep_strip_music")) {
            return;
        }
        if (MusicBeanUtilKt.extractAVMusic(D5().creativeModel.musicBuzModel) == null) {
            this.LLLFF.invoke();
        }
        h0 h0Var2 = this.LLJLILLLLZIIL;
        if ((h0Var2 instanceof h0) && (h0Var = h0Var2) != null) {
            h0.V(h0Var, false, false, false, false, false, true, true, (0oXA) null, 350);
        }
        047M.LJIIZILJ("click_remove_add_music", C19FA.LIZ(D5()).LIZ);
    }

    public final void i5(MusicBuzModel musicBuzModel) {
        C18LP c18lpLJIJJ;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        String musicId;
        List<MusicBuzModel> listLIZIZ = C19M7.LIZIZ(musicBuzModel);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            StripMusicModel stripMusicModel = ((MusicBuzModel) next).stripMusicModel;
            if (stripMusicModel != null && stripMusicModel.getStrippedMusic()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            MusicObject musicObject = ((MusicBuzModel) it3.next()).music;
            if (musicObject != null && (musicId = MusicBeanUtilKt.getMusicId(musicObject)) != null) {
                arrayList2.add(musicId);
            }
        }
        C189K c189kZ9 = v5().z9();
        if (c189kZ9 == null || (c18lpLJIJJ = c189kZ9.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lpLJIJJ)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null) {
            return;
        }
        List<NLETrack> listLJJLIIIJLLLLLLLZ = l.LJJLIIIJLLLLLLLZ(model);
        if (listLJJLIIIJLLLLLLLZ != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator<NLETrack> it4 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it4.hasNext()) {
                03S5.LJJI(arrayList3, it4.next().getSlots());
            }
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
                if (03SI.LJJJJJL(tv7.l.LIZJ(nLETrackSlot), arrayList2)) {
                    nLETrackSlot.setExtra("slot_extra_muted_by_algorithm", "true");
                }
            }
        }
        nLEEditor.commit();
    }

    public C19F8 m5() {
        return this;
    }

    public void onCreate() {
        super.onCreate();
        R5();
        0ILD replaceMusicModel = D5().getReplaceMusicModel();
        if (replaceMusicModel != null && replaceMusicModel.getAddedStrippedOriginSound() && 0oFc.LIZ() && 0oFc.LIZIZ(D5())) {
            t4(AFwS215S0000000_31_I1.get$arr$(114));
            List<MusicBuzModel> listLIZIZ = C19M7.LIZIZ(D5().creativeModel.musicBuzModel);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                StripMusicModel stripMusicModel = ((MusicBuzModel) next).stripMusicModel;
                if (stripMusicModel != null && stripMusicModel.getStrippedMusic()) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                this.LLLFF = new AwS403S0200000_31_I1(C19XJ.LIZ(D5().creativeModel.musicBuzModel), this, 56);
            }
        }
    }

    public void onStart() {
        boolean zPush = MethodIDManager.push(202099);
        super/*X.01eG*/.onStart();
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 329);
        if (!C3131419No.LJL(D5())) {
            C18ZQ.LJIIJ(v5().vc1(), this, new AObserverS197S0100000_31_I1(awS521S0100000_31_I1, 48));
        } else if (0nCd.LIZ(getDiContainer())) {
            0nCa r2 = 0nCY.LIZIZ(getDiContainer());
            if (r2 == null) {
                "Required value was null.".toString();
                IllegalArgumentException illegalArgumentException = new IllegalArgumentException("Required value was null.");
                if (!zPush) {
                    throw illegalArgumentException;
                }
                MethodIDManager.pop();
                throw illegalArgumentException;
            }
            r2.LIZIZ(this, new AwS521S0100000_31_I1(awS521S0100000_31_I1, 328));
        } else {
            awS521S0100000_31_I1.invoke();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void q6(boolean z) {
        this.LLLFFI = z;
    }

    public final 0oE9 r5() {
        return (0oE9) this.LLJZ.getValue(this, LLLIIIL[3]);
    }

    @Override // X.C19F8
    public void sa0(MusicBuzModel musicBuzModel, boolean z) {
        if (musicBuzModel == null) {
            return;
        }
        AwS403S0200000_31_I1 awS403S0200000_31_I1 = new AwS403S0200000_31_I1(musicBuzModel, this, 57);
        if (z) {
            this.LLLFF = awS403S0200000_31_I1;
        } else {
            awS403S0200000_31_I1.invoke();
        }
    }

    public Function0<C19GC> v3() {
        return this.LLLI;
    }
}
