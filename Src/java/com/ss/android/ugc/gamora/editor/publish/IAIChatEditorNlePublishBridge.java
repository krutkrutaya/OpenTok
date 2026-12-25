package com.ss.android.ugc.gamora.editor.publish;

import X.0JP6;
import X.0WXv;
import X.0dMC;
import X.19em;
import X.1Eb8;
import X.1FEc;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IAIChatEditorNlePublishBridge {
    boolean LIZ(0JP6 r1, 1FEc r2, Function0<Boolean> function0, Function1<? super Boolean, Unit> function1);

    void LIZIZ(0JP6 r1, VideoPublishEditModel videoPublishEditModel, 1Eb8 r3, 1FEc r4, Function1<? super String, ? extends 19em> function1, 0WXv r6);

    boolean LIZJ(0JP6 r1, 0dMC r2);

    void LIZLLL(0JP6 r1, VideoPublishEditModel videoPublishEditModel, 1Eb8 r3, 0WXv r4);

    void LJ(VideoPublishEditModel videoPublishEditModel, boolean z);

    VideoPublishEditModel LJFF(0JP6 r1);

    boolean LJI(VideoPublishEditModel videoPublishEditModel, 1FEc r2);

    void LJII(VideoPublishEditModel videoPublishEditModel, 1FEc r2);

    void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, 1FEc r2);

    boolean LJIIIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel);

    void LJIIJ(VideoPublishEditModel videoPublishEditModel);
}
