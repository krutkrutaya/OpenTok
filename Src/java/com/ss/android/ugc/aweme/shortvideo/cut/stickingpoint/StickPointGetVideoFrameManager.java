package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint;

import X.02xm;
import X.061P;
import X.0cqS;
import X.0cqT;
import X.C0yAG;
import X.C0yAJ;
import X.C18LP;
import X.C18PZ;
import X.C18U1;
import X.C2892418Tq;
import X.InterfaceC2892818Tu;
import android.app.Activity;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.HashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class StickPointGetVideoFrameManager {
    public C18LP LIZ;
    public int LIZIZ;
    public VideoSegment LIZJ;
    public int LIZLLL;
    public List<? extends VideoSegment> LJ;
    public InterfaceC2892818Tu LJFF;
    public C18U1 LJI;
    public Activity LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public boolean LJIIJ;
    public final HashSet<String> LJIIJJI = new HashSet<>();
    public final StickPointGetVideoFrameManager$mainHandler$1 LJIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointGetVideoFrameManager$mainHandler$1] */
    public StickPointGetVideoFrameManager() {
        final Looper mainLooper = Looper.getMainLooper();
        this.LJIIL = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointGetVideoFrameManager$mainHandler$1
            public final void handleMessage(Message message) {
                02xm.LIZ("StickPointGetVideoFrameManager@f528.mainHandler$1");
                int i = message.what;
                if (i == 1001) {
                    StickPointGetVideoFrameManager stickPointGetVideoFrameManager = this.LL;
                    float fFloatValue = ((Float) HandlerHook.getMessageObj(message.obj)).floatValue();
                    if (fFloatValue >= 1.0f) {
                        VideoSegment videoSegment = stickPointGetVideoFrameManager.LIZJ;
                        if (videoSegment != null) {
                            videoSegment.isGetVideoFrame = true;
                            HashSet<String> hashSet = stickPointGetVideoFrameManager.LJIIJJI;
                            String strLJFF = videoSegment.LJFF(false);
                            strLJFF.toString();
                            hashSet.add(strLJFF);
                        }
                        int i2 = stickPointGetVideoFrameManager.LIZIZ + 1;
                        stickPointGetVideoFrameManager.LIZIZ = i2;
                        stickPointGetVideoFrameManager.LJIIIZ = stickPointGetVideoFrameManager.LJIIIIZZ * i2;
                        if (i2 >= stickPointGetVideoFrameManager.LJ.size()) {
                            stickPointGetVideoFrameManager.LIZ(true, false, true);
                        } else {
                            VideoSegment videoSegment2 = (VideoSegment) ListProtector.get(stickPointGetVideoFrameManager.LJ, stickPointGetVideoFrameManager.LIZIZ);
                            stickPointGetVideoFrameManager.LIZJ = videoSegment2;
                            if (videoSegment2 == null) {
                                stickPointGetVideoFrameManager.LIZ(false, false, false);
                            } else {
                                int i3 = videoSegment2.videoIndex;
                                stickPointGetVideoFrameManager.LIZLLL = i3;
                                if (!stickPointGetVideoFrameManager.LJIIJ) {
                                    stickPointGetVideoFrameManager.LIZ.LJJIIJ(i3, new C2892418Tq(stickPointGetVideoFrameManager));
                                }
                            }
                        }
                    } else {
                        float f = (fFloatValue * stickPointGetVideoFrameManager.LJIIIIZZ) + stickPointGetVideoFrameManager.LJIIIZ;
                        InterfaceC2892818Tu interfaceC2892818Tu = stickPointGetVideoFrameManager.LJFF;
                        if (interfaceC2892818Tu != null) {
                            interfaceC2892818Tu.LIZ();
                        }
                        int i4 = (int) (f * 100);
                        int i5 = i4 < 100 ? i4 : 100;
                        C18U1 c18u1 = stickPointGetVideoFrameManager.LJI;
                        if (c18u1 != null && c18u1.isShowing()) {
                            stickPointGetVideoFrameManager.LJI.LIZ(i5);
                        }
                    }
                } else if (i == 1002) {
                    final StickPointGetVideoFrameManager stickPointGetVideoFrameManager2 = this.LL;
                    if (((Float) HandlerHook.getMessageObj(message.obj)).floatValue() >= 1.0f) {
                        VideoSegment videoSegment3 = stickPointGetVideoFrameManager2.LIZJ;
                        if (videoSegment3 != null) {
                            videoSegment3.isGetVideoFrame = true;
                        }
                        int i6 = stickPointGetVideoFrameManager2.LIZIZ + 1;
                        stickPointGetVideoFrameManager2.LIZIZ = i6;
                        if (i6 < stickPointGetVideoFrameManager2.LJ.size()) {
                            VideoSegment videoSegment4 = (VideoSegment) ListProtector.get(stickPointGetVideoFrameManager2.LJ, stickPointGetVideoFrameManager2.LIZIZ);
                            stickPointGetVideoFrameManager2.LIZJ = videoSegment4;
                            if (videoSegment4 != null) {
                                int i7 = videoSegment4.videoIndex;
                                stickPointGetVideoFrameManager2.LIZLLL = i7;
                                stickPointGetVideoFrameManager2.LIZ.LJJIIJ(i7, new C18PZ() { // from class: X.18Tr
                                    @Override // X.C18PZ
                                    public final void onProgress(float f2) {
                                        Message messageObtain = Message.obtain();
                                        messageObtain.what = 1002;
                                        messageObtain.obj = Float.valueOf(f2);
                                        stickPointGetVideoFrameManager2.LJIIL.sendMessage(messageObtain);
                                    }
                                });
                            }
                        }
                    } else {
                        stickPointGetVideoFrameManager2.getClass();
                    }
                }
                02xm.LIZIZ("StickPointGetVideoFrameManager@f528.mainHandler$1");
            }
        };
    }

    public final void LIZ(boolean z, boolean z2, boolean z3) {
        C18U1 c18u1 = this.LJI;
        if (c18u1 != null && c18u1.isShowing()) {
            C18U1 c18u12 = this.LJI;
            c18u12.dismiss();
            061P.LJ(c18u12);
            C0yAG.LIZ.LIZIZ(1012, C0yAJ.DISMISS, 0cqS.PROGRESS_WITH_MESSAGE, 0cqT.CLOSE_VISIBLE);
        }
        InterfaceC2892818Tu interfaceC2892818Tu = this.LJFF;
        if (interfaceC2892818Tu != null) {
            if (this.LJIIJ) {
                interfaceC2892818Tu.LIZIZ(false, z2);
            } else {
                interfaceC2892818Tu.LIZIZ(z, z2);
            }
        }
    }
}
