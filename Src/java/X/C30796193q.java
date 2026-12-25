package X;

import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.optimization.IPublishDataPreloadService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS3S0320000_31_I1;
import kotlin.jvm.internal.AwS3S2210000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS8S0320000_31_I1;
import krp.h;
import oop.t;

/* renamed from: X.193q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30796193q {
    public final 1SgD LIZ;
    public final C3028018tC LIZIZ;
    public final 033M LIZJ;
    public final 0op6 LIZLLL;
    public final 0p2U LJ;
    public final C2905718Yt LJFF;
    public final Function0<Unit> LJI;
    public boolean LJIIJJI;
    public 040a LJIIL;
    public final 02zH LJII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 877));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 876));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 880));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 874));
    public final 02zH LJIILIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(454));
    public final 02zH LJIILJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(454));

    public C30796193q(1SgD r3, C3028018tC c3028018tC, 033M r5, 0op6 r6, 0p2U r7, C2905718Yt c2905718Yt, AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        this.LIZ = r3;
        this.LIZIZ = c3028018tC;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = c2905718Yt;
        this.LJI = awS521S0100000_31_I1;
    }

    public final AnonymousClass1941 LIZ() {
        C18LM c18lmLJFF = LJFF();
        return c18lmLJFF == null ? AnonymousClass1941.DIRECT : C18QI.LJI.isEmpty() ^ true ? AnonymousClass1941.AIMATTING_TOAST : (0p33.LJII(c18lmLJFF) <= LJI() || 0o9p.LIZ.getBoolean("ExceedTimeLimitDialogShown", false)) ? 0p33.LJII(c18lmLJFF) < 1000 ? AnonymousClass1941.MIN_LIMIT_TOAST : AnonymousClass1941.DIRECT : AnonymousClass1941.MAX_LIMIT_TOAST;
    }

    public final boolean LIZIZ(Function0<Unit> function0, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z, boolean z2, boolean z3, boolean z4) {
        VideoPublishEditModel videoPublishEditModelLJ;
        VideoPublishEditModel videoPublishEditModelLJ2;
        C18LM c18lmLJFF = LJFF();
        if (c18lmLJFF == null) {
            return false;
        }
        C0dhK.LIZ = new WeakReference<>(c18lmLJFF);
        if (z && (videoPublishEditModelLJ2 = LJ()) != null) {
            videoPublishEditModelLJ2.setClickNextBtnTimeInEditorPro(System.currentTimeMillis());
        }
        this.LJIIJJI = LJIJI();
        if (((Boolean) c18lmLJFF.Tl().LIZIZ("is_showing_album_page", Boolean.FALSE)).booleanValue()) {
            return false;
        }
        AnonymousClass1941 anonymousClass1941LIZ = LIZ();
        if (anonymousClass1941LIZ == AnonymousClass1941.AIMATTING_TOAST) {
            C18LM c18lmLJFF2 = LJFF();
            if (c18lmLJFF2 != null) {
                this.LJ.LIZ(c18lmLJFF2, LJ(), new AwS3S0320000_31_I1(this, function0, function2, z2, z, 0), AFwS161S0000000_31_I1.get$arr$(440));
            }
            return false;
        }
        if (anonymousClass1941LIZ == AnonymousClass1941.MIN_LIMIT_TOAST) {
            Activity activity = ((Scene) this.LIZIZ).mActivity;
            if (activity != null) {
                C3029318tP.LIZIZ(activity.getString(2131854557));
            }
            return false;
        }
        boolean z5 = 0p33.LJII(c18lmLJFF) > LJI();
        if (anonymousClass1941LIZ == AnonymousClass1941.MAX_LIMIT_TOAST) {
            VideoPublishEditModel videoPublishEditModelLJ3 = LJ();
            if (videoPublishEditModelLJ3 != null) {
                t.LJJLIIIJL(videoPublishEditModelLJ3, c18lmLJFF);
            }
            12Vv r4 = new 12Vv(this.LIZIZ.requireActivity());
            r4.LJII(this.LIZIZ.getString(2131835581, new Object[]{Long.valueOf((LJI() / 60) / 1000)}));
            0cz3.LIZ(r4, new AwS8S0320000_31_I1(this, function0, function2, z, z2, 1));
            new 04Ai(r4).LIZLLL();
            0o9p.LIZ.LJ("ExceedTimeLimitDialogShown", true);
            return false;
        }
        if (z5 && (videoPublishEditModelLJ = LJ()) != null) {
            t.LJJLIIIJL(videoPublishEditModelLJ, c18lmLJFF);
        }
        if (c18lmLJFF.LLZZZIL() != null) {
            ((C18VD) this.LJIIIZ.getValue()).ol(null, false, false);
        }
        EditModelProvider.Companion.getClass();
        0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(null);
        LJII(function0, function2, z, z2, z3, z4);
        return true;
    }

    public final InterfaceC3040418vC LIZLLL() {
        return (InterfaceC3040418vC) this.LIZ.LJIIL((String) null, InterfaceC3040418vC.class);
    }

    public final VideoPublishEditModel LJ() {
        C18ZO c18zo;
        C18YU c18yu = (C18YU) ((InterfaceC3024818sg) this.LJII.getValue()).rb1().getValue();
        if (c18yu == null || (c18zo = c18yu.LIZ) == null) {
            return null;
        }
        return c18zo.LIZ;
    }

    public final C18LM LJFF() {
        return 0nmi.LIZ(this.LIZ);
    }

    public final long LJI() {
        return ((Number) this.LJIILIIL.getValue()).longValue();
    }

    public final void LJII(Function0<Unit> function0, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z, boolean z2, boolean z3, boolean z4) {
        C18YU c18yu;
        C3015218r8 c3015218r8;
        C18A5 c18a5Gi;
        EditorProModel editorProModel;
        040a r0 = this.LJIIL;
        if ((r0 != null && r0.isActive()) || (c18yu = (C18YU) ((InterfaceC3024818sg) this.LJII.getValue()).rb1().getValue()) == null || (c3015218r8 = c18yu.LJ) == null) {
            return;
        }
        ((InterfaceC2898618Wa) this.LJIIIIZZ.getValue()).D63().LLJLLL = false;
        VideoPublishEditModel videoPublishEditModelLJ = LJ();
        if (videoPublishEditModelLJ != null && (editorProModel = videoPublishEditModelLJ.getEditorProModel()) != null) {
            editorProModel.setClickBackSaveTime(System.currentTimeMillis());
        }
        C18LM c18lmLJFF = LJFF();
        if (c18lmLJFF != null && (c18a5Gi = c18lmLJFF.gi()) != null) {
            C18A6.LIZIZ(c18a5Gi);
        }
        this.LJIIL = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C30798193s(this, function0, z, c3015218r8, z2, function2, z3, z4, null), 3);
    }

    public final void LJIIIZ(String str, String str2, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        C18A5 c18a5Gi;
        0nN4 r0;
        040a r02 = this.LJIIL;
        if (r02 == null || !r02.isActive()) {
            if (0ohT.LIZ() && (r0 = (0nN4) this.LIZ.LJIIL((String) null, 0nN4.class)) != null) {
                r0.f71();
            }
            ((InterfaceC2898618Wa) this.LJIIIIZZ.getValue()).D63().LLJLLL = false;
            C18LM c18lmLJFF = LJFF();
            if (c18lmLJFF != null && (c18a5Gi = c18lmLJFF.gi()) != null) {
                C18A6.LIZIZ(c18a5Gi);
            }
            this.LJIIL = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C30799193t(this, str, str2, function2, z, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(boolean r11, boolean r12, kotlin.jvm.functions.Function2 r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30796193q.LJIIJ(boolean, boolean, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public final boolean LJIIJJI() {
        EditorProModel editorProModel;
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZ = 0okL.LIZ();
        VideoPublishEditModel videoPublishEditModelLJ = LJ();
        boolean zIsRetakeVideo = videoPublishEditModelLJ != null ? videoPublishEditModelLJ.isRetakeVideo() : false;
        VideoPublishEditModel editModel = editModelProviderLIZ.getEditModel();
        if ((editModel == null || (editorProModel = editModel.getEditorProModel()) == null || !editorProModel.isAdvancedEdit()) && !zIsRetakeVideo) {
            return this.LJIIJJI;
        }
        return true;
    }

    public final Object LJIIL(03z6 r10) {
        CreativeModel creativeModel;
        EditorProModel editorProModel;
        CreativeModel creativeModel2;
        PostPageModel postPageModel;
        C18LM c18lmLJFF = LJFF();
        if (c18lmLJFF == null) {
            return Unit.LIZ;
        }
        ((InterfaceC30782193c) this.LJIIJ.getValue()).O20();
        if (c18lmLJFF.getPlayer().isPlaying()) {
            c18lmLJFF.getPlayer().pause(false);
        }
        boolean zLIZ = c18lmLJFF.Mu().LIZ();
        VideoPublishEditModel videoPublishEditModelLJ = LJ();
        if (videoPublishEditModelLJ != null && (creativeModel2 = videoPublishEditModelLJ.creativeModel) != null && (postPageModel = creativeModel2.postPageModel) != null) {
            postPageModel.isEnterFromEPDirectly = true;
        }
        VideoPublishEditModel videoPublishEditModelLJ2 = LJ();
        if (videoPublishEditModelLJ2 != null && (editorProModel = videoPublishEditModelLJ2.getEditorProModel()) != null) {
            editorProModel.setBackFromPublishTimestamp(0L);
        }
        LJIJ();
        ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).preloadLayoutFilesForPublishExtension(C265320xmO.LIZ(this.LIZIZ));
        ((IPublishDataPreloadService) ServiceManager.get().getService(IPublishDataPreloadService.class)).startCheckerCache(((Scene) this.LIZIZ).mActivity);
        if (C18LO.LIZ()) {
            VideoPublishEditModel videoPublishEditModelLJ3 = LJ();
            if (videoPublishEditModelLJ3 != null) {
                this.LIZIZ.LLLFF().LJFF(videoPublishEditModelLJ3);
            }
            0oqd r2 = (0oqd) this.LIZ.LJIIL((String) null, 0oqd.class);
            if (r2 != null) {
                Object objZW0 = r2.zW0(LJIIJJI(), true, new 0oqh(false, zLIZ), r10);
                return objZW0 == 042Q.LJFF() ? objZW0 : Unit.LIZ;
            }
        } else {
            AnonymousClass1944 anonymousClass1944 = new AnonymousClass1944(c18lmLJFF);
            anonymousClass1944.LIZIZ = new 0oXK(zLIZ, LJIIJJI(), ((InterfaceC2898618Wa) this.LJIIIIZZ.getValue()).WQ0(0p33.LJI(c18lmLJFF)));
            this.LIZLLL.LIZJ(anonymousClass1944);
            this.LIZLLL.LIZIZ(anonymousClass1944, true);
            h hVar = h.LIZ;
            VideoPublishEditModel videoPublishEditModelLJ4 = LJ();
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModelLJ4 == null || (creativeModel = videoPublishEditModelLJ4.creativeModel) == null) ? null : creativeModel.musicBuzModel);
            AVMusic aVMusicClone = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.clone() : null;
            hVar.getClass();
            h.LJFF = aVMusicClone;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r12, java.lang.String r13, X.03z4 r14, kotlin.jvm.functions.Function2 r15) {
        /*
            r11 = this;
            r6 = r12
            r8 = r13
            boolean r0 = r14 instanceof X.C30802193w
            if (r0 == 0) goto Laf
            r5 = r14
            X.193w r5 = (X.C30802193w) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laf
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L14:
            java.lang.Object r4 = r5.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L70
            if (r1 == r0) goto L93
            if (r1 != r2) goto Lb6
            kotlin.jvm.functions.Function2 r15 = r5.LLJJIJIIJIL
            java.lang.Object r8 = r5.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r6 = r5.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r4)
        L31:
            X.18tC r0 = r11.LIZIZ
            X.18tD r0 = r0.LLLFZ()
            r0.getClass()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r11.LJ()
            boolean r0 = X.C2915818b6.LIZ(r0)
            if (r0 == 0) goto L4e
            X.18vC r1 = r11.LIZLLL()
            if (r1 == 0) goto L4e
            r0 = 0
            r1.mH0(r0)
        L4e:
            X.1SgD r2 = r11.LIZ
            java.lang.Class<X.0o0f> r1 = X.0o0f.class
            r0 = 0
            java.lang.Object r5 = r2.LJIIL(r0, r1)
            X.0o0f r5 = (X.0o0f) r5
            if (r5 == 0) goto L6d
            r7 = 0
            kotlin.jvm.internal.AwS521S0100000_31_I1 r9 = new kotlin.jvm.internal.AwS521S0100000_31_I1
            r0 = 878(0x36e, float:1.23E-42)
            r9.<init>(r11, r15, r0)
            kotlin.jvm.internal.AwS403S0200000_31_I1 r10 = new kotlin.jvm.internal.AwS403S0200000_31_I1
            r0 = 106(0x6a, float:1.49E-43)
            r10.<init>(r11, r15, r0)
            r5.qV(r6, r7, r8, r9, r10)
        L6d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L70:
            X.042g.LIZIZ(r4)
            r5.LL = r6
            r5.LLJJIJI = r8
            r5.LLJJIJIIJIL = r15
            r5.LLJJJIL = r0
            X.18vC r0 = r11.LIZLLL()
            if (r0 == 0) goto L90
            java.lang.Object r1 = r0.iV1(r5)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L8d
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L8d:
            if (r1 != r3) goto La0
            return r3
        L90:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L8d
        L93:
            kotlin.jvm.functions.Function2 r15 = r5.LLJJIJIIJIL
            java.lang.Object r8 = r5.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r6 = r5.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r4)
        La0:
            r5.LL = r6
            r5.LLJJIJI = r8
            r5.LLJJIJIIJIL = r15
            r5.LLJJJIL = r2
            java.lang.Object r0 = r11.LJIIL(r5)
            if (r0 != r3) goto L31
            return r3
        Laf:
            X.193w r5 = new X.193w
            r5.<init>(r11, r14)
            goto L14
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30796193q.LJIILIIL(java.lang.String, java.lang.String, X.03z4, kotlin.jvm.functions.Function2):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.03z4 r7, kotlin.jvm.functions.Function0 r8, boolean r9) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C30804193y
            if (r0 == 0) goto L3f
            r5 = r7
            X.193y r5 = (X.C30804193y) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIIJIL
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L28
            if (r2 == r0) goto L4d
            if (r2 != r1) goto L45
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            if (r9 == 0) goto L36
            r5.LLJJIJIIJIL = r0
            java.lang.Object r0 = r6.LJIIL(r5)
            if (r0 != r3) goto L50
            return r3
        L36:
            r5.LLJJIJIIJIL = r1
            java.lang.Object r0 = r6.LJIIZILJ(r8, r5)
            if (r0 != r3) goto L25
            return r3
        L3f:
            X.193y r5 = new X.193y
            r5.<init>(r6, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L4d:
            X.042g.LIZIZ(r4)
        L50:
            X.18tC r0 = r6.LIZIZ
            X.18tD r0 = r0.LLLFZ()
            r0.getClass()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LJ()
            boolean r0 = X.C2915818b6.LIZ(r0)
            if (r0 == 0) goto L6d
            X.18vC r1 = r6.LIZLLL()
            if (r1 == 0) goto L6d
            r0 = 0
            r1.mH0(r0)
        L6d:
            X.1SgD r1 = r6.LIZ
            java.lang.Class<X.0o0f> r0 = X.0o0f.class
            r2 = 0
            java.lang.Object r1 = r1.LJIIL(r2, r0)
            X.0o0f r1 = (X.0o0f) r1
            if (r1 == 0) goto L7e
            r0 = 7
            X.0o0g.LIZ(r1, r2, r0)
        L7e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30796193q.LJIILJJIL(X.03z4, kotlin.jvm.functions.Function0, boolean):java.lang.Object");
    }

    public final Object LJIILL(03z4<? super Unit> r6) {
        C18LM c18lmLJFF;
        Object objPa3;
        AudioRecordActivityViewModel audioRecordActivityViewModelLIZIZ = 0ojV.LIZIZ(((Scene) this.LIZIZ).mView);
        VideoPublishEditModel videoPublishEditModelLJ = LJ();
        return (videoPublishEditModelLJ == null || (c18lmLJFF = LJFF()) == null || (objPa3 = audioRecordActivityViewModelLIZIZ.Pa3(videoPublishEditModelLJ, c18lmLJFF, new AwS521S0100000_31_I1(this, 875), r6)) != 042Q.LJFF()) ? Unit.LIZ : objPa3;
    }

    public final void LJIILLIIL(String str, String str2, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        VideoPublishEditModel videoPublishEditModelLJ;
        C18LM c18lmLJFF = LJFF();
        if (c18lmLJFF == null) {
            return;
        }
        this.LJIIJJI = LJIJI();
        AnonymousClass1941 anonymousClass1941LIZ = LIZ();
        if (anonymousClass1941LIZ == AnonymousClass1941.AIMATTING_TOAST) {
            C18LM c18lmLJFF2 = LJFF();
            if (c18lmLJFF2 != null) {
                this.LJ.LIZ(c18lmLJFF2, LJ(), new AnonymousClass1942(this, str, str2, function2, z), new AwS521S0100000_31_I1(this, 879));
                return;
            }
            return;
        }
        if (anonymousClass1941LIZ == AnonymousClass1941.MIN_LIMIT_TOAST) {
            Activity activity = ((Scene) this.LIZIZ).mActivity;
            if (activity != null) {
                C3029318tP.LIZIZ(activity.getString(2131854557));
            }
            0nN4 r0 = (0nN4) this.LIZ.LJIIL((String) null, 0nN4.class);
            if (r0 != null) {
                r0.r60();
            }
            Boolean bool = Boolean.FALSE;
            function2.invoke(bool, bool);
            return;
        }
        boolean z2 = 0p33.LJII(c18lmLJFF) > LJI();
        if (anonymousClass1941LIZ != AnonymousClass1941.MAX_LIMIT_TOAST) {
            if (z2 && (videoPublishEditModelLJ = LJ()) != null) {
                t.LJJLIIIJL(videoPublishEditModelLJ, c18lmLJFF);
            }
            if (c18lmLJFF.LLZZZIL() != null) {
                ((C18VD) this.LJIIIZ.getValue()).ol(null, false, false);
            }
            EditModelProvider.Companion.getClass();
            0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(null);
            LJIIIZ(str, str2, function2, z);
            return;
        }
        VideoPublishEditModel videoPublishEditModelLJ2 = LJ();
        if (videoPublishEditModelLJ2 != null) {
            t.LJJLIIIJL(videoPublishEditModelLJ2, c18lmLJFF);
        }
        C3028018tC c3028018tC = this.LIZIZ;
        Activity activity2 = ((Scene) c3028018tC).mActivity;
        if (activity2 != null) {
            12Vv r3 = new 12Vv(activity2);
            r3.LJII(c3028018tC.getString(2131835581, new Object[]{Long.valueOf((LJI() / 60) / 1000)}));
            r3.LIZJ(new AwS552S0100000_31_I1(this, 561));
            0cz3.LIZ(r3, new AwS3S2210000_31_I1(this, str, str2, function2, z, 0));
            new 04Ai(r3).LIZLLL();
        }
        0o9p.LIZ.LJ("ExceedTimeLimitDialogShown", true);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0119 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(kotlin.jvm.functions.Function0<kotlin.Unit> r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 764
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30796193q.LJIIZILJ(kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final void LJIJ() {
        C18LM c18lmLJFF = LJFF();
        if (c18lmLJFF == null) {
            return;
        }
        0p33.LJI(c18lmLJFF);
        t.LJJZZIII("exit_ep_time", String.valueOf(System.currentTimeMillis()));
        C3031118th.LIZ = System.currentTimeMillis();
        C3031118th.LIZJ = true;
        Iterator it2 = ((ArrayList) l.LJLLJ(0p33.LJI(c18lmLJFF))).iterator();
        while (it2.hasNext()) {
            C3031118th.LIZLLL += ((NLETrack) it2.next()).getSlots().size();
        }
        C3031118th.LIZIZ = false;
    }

    public final boolean LJIJI() {
        C18YU c18yu;
        C3015218r8 c3015218r8;
        VideoPublishEditModel editModel;
        EditorProDraftModel editorProDraftModel;
        C18LM c18lmLJFF = LJFF();
        if (c18lmLJFF == null || (c18yu = (C18YU) ((InterfaceC3024818sg) this.LJII.getValue()).rb1().getValue()) == null || (c3015218r8 = c18yu.LJ) == null) {
            return false;
        }
        return this.LJIIJJI || c18lmLJFF.Mu().LIZ() || (c3015218r8.isRestoreFromDraft() && (editModel = c3015218r8.getEditModel()) != null && (editorProDraftModel = editModel.getEditorProDraftModel()) != null && editorProDraftModel.canUndo);
    }
}
