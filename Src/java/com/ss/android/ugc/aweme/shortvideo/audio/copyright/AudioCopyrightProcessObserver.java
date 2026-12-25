package com.ss.android.ugc.aweme.shortvideo.audio.copyright;

import X.C0dQP;
import X.C0dQQ;
import X.C0dR7;
import X.C19GQ;
import X.EnumC103840dZa;
import alj.d;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import avl.a;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AudioCopyrightProcessObserver extends d<Unit> implements GenericLifecycleObserver {
    public final VideoPublishEditModel LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public final C0dQP LLJJJIL;
    public final Runnable LLJJJJ;
    public C0dQQ LLJJJJJIL;

    public AudioCopyrightProcessObserver(VideoPublishEditModel videoPublishEditModel, LifecycleOwner lifecycleOwner, C0dQP c0dQP, Runnable runnable) {
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = c0dQP;
        this.LLJJJJ = runnable;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0182  */
    @Override // alj.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C0dZ4 r20) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.audio.copyright.AudioCopyrightProcessObserver.LIZ(X.0dZ4):void");
    }

    @Override // alj.d
    public final String LIZJ() {
        return (String) EnumC103840dZa.AUDIO_COPYRIGHT_CHECK.getValue().getSecond();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0dQQ] */
    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new C0dR7() { // from class: X.0dQQ
                /* JADX WARN: Removed duplicated region for block: B:10:0x0048  */
                /* JADX WARN: Removed duplicated region for block: B:21:0x009d  */
                @Override // X.C0dR7
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(int r11, int r12, java.util.Map r13, int r14) {
                    /*
                        r10 = this;
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "audioCopyrightDetectInPublish -> AudioCopyrightDetect result: result = "
                        r1.append(r0)
                        r1.append(r11)
                        java.lang.String r0 = ", code = "
                        r1.append(r0)
                        r1.append(r12)
                        java.lang.String r0 = X.02y4.LIZIZ(r1)
                        X.05xg.LIZ(r0)
                        com.ss.android.ugc.aweme.shortvideo.audio.copyright.AudioCopyrightProcessObserver r0 = r10.LIZ
                        X.0dQP r5 = r0.LLJJJIL
                        avl.a r8 = r5.LIZ()
                        if (r8 == 0) goto L89
                        int r7 = r8.LIZIZ()
                        r0 = 1
                        if (r11 != r0) goto L8a
                        kotlin.jvm.internal.AwS508S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS508S0100000_18_I1
                        r0 = 874(0x36a, float:1.225E-42)
                        r1.<init>(r5, r0)
                        X.0Mpj.LIZLLL(r1)
                    L36:
                        r0 = 0
                        r8.LIZ(r0)
                    L3a:
                        kotlin.jvm.internal.AwS508S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS508S0100000_18_I1
                        r0 = 875(0x36b, float:1.226E-42)
                        r1.<init>(r5, r0)
                        X.0Mpj.LIZLLL(r1)
                        r0 = 102(0x66, float:1.43E-43)
                        if (r12 == r0) goto L9d
                        r0 = 103(0x67, float:1.44E-43)
                        if (r12 != r0) goto L89
                        X.0AgJ r2 = X.0AgJ.LIZIZ
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "BasePublishAudioCopyrightHandler"
                        r1.append(r0)
                        java.lang.String r0 = " -> AudioCopyrightDetect -> CODE_DETECT_COMPLETE"
                        r1.append(r0)
                        java.lang.String r0 = X.02y4.LIZIZ(r1)
                        X.05xg.LIZJ(r2, r0)
                        com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LIZJ()
                        com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
                        com.ss.android.ugc.aweme.creative.model.AudioCopyrightDetectModel r4 = r0.audioCopyrightDetectModel
                        long r0 = java.lang.System.currentTimeMillis()
                        com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r5.LIZJ()
                        com.ss.android.ugc.aweme.creative.model.CreativeModel r2 = r2.creativeModel
                        com.ss.android.ugc.aweme.creative.model.AudioCopyrightDetectModel r2 = r2.audioCopyrightDetectModel
                        long r2 = r2.getDetectStart()
                        long r0 = r0 - r2
                        r4.setDetectDuration(r0)
                        kotlin.jvm.internal.AwS62S0301000_18_I1 r4 = new kotlin.jvm.internal.AwS62S0301000_18_I1
                        r9 = 0
                        r6 = r13
                        r4.<init>(r5, r6, r7, r8, r9)
                        X.0Mpj.LIZLLL(r4)
                    L89:
                        return
                    L8a:
                        if (r11 == r0) goto L36
                        r0 = 2
                        if (r11 == r0) goto L36
                        r0 = 3
                        if (r11 != r0) goto L3a
                        kotlin.jvm.internal.AwS390S0200000_18_I1 r1 = new kotlin.jvm.internal.AwS390S0200000_18_I1
                        r0 = 53
                        r1.<init>(r8, r5, r0)
                        X.0Mpj.LIZLLL(r1)
                        return
                    L9d:
                        kotlin.jvm.internal.AwS390S0200000_18_I1 r1 = new kotlin.jvm.internal.AwS390S0200000_18_I1
                        r0 = 54
                        r1.<init>(r8, r5, r0)
                        X.0Mpj.LIZLLL(r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0dQQ.LIZ(int, int, java.util.Map, int):void");
                }
            };
            C19GQ.LJ(this.LLJJIJIL.getCreationId(), this.LLJJJJJIL);
        }
        this.LLJJJIL.LJI(this.LLJJIJIL.creativeModel.audioCopyrightDetectModel.getDetectResults());
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        if (this.LLJJJJJIL != null) {
            String creationId = this.LLJJIJIL.getCreationId();
            C0dQQ c0dQQ = this.LLJJJJJIL;
            List list = (List) ((LinkedHashMap) C19GQ.LIZIZ).get(creationId);
            if (list != null) {
                list.remove(c0dQQ);
            }
            this.LLJJJJJIL = null;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        Iterator<a> it2 = this.LLJJJIL.LIZLLL().iterator();
        while (it2.hasNext()) {
            it2.next().LJIIIIZZ = false;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        Iterator<a> it2 = this.LLJJJIL.LIZLLL().iterator();
        while (it2.hasNext()) {
            it2.next().LJIIIIZZ = true;
        }
        a aVarLIZ = this.LLJJJIL.LIZ();
        if (aVarLIZ != null) {
            aVarLIZ.LJI();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
