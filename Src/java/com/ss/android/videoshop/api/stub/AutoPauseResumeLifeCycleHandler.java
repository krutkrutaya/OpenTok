package com.ss.android.videoshop.api.stub;

import X.02y4;
import X.C1WY6;
import X.C1WY7;
import X.C1WYA;
import X.C1WYB;
import X.C1WYH;
import X.C1WYK;
import X.C1WYX;
import X.C1WZF;
import android.os.Message;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.videoshop.context.VideoContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AutoPauseResumeLifeCycleHandler extends C1WYX implements C1WZF, WeakHandler.IHandler {
    public C1WYK autoPauseResumeCoordinator;
    public int autoPauseStatus;
    public Lifecycle lifecycle;
    public WeakHandler mWeakHandler;
    public VideoContext videoContext;

    public AutoPauseResumeLifeCycleHandler(VideoContext videoContext) {
        this.mWeakHandler = new WeakHandler(this);
        this.autoPauseStatus = 0;
        C1WYK c1wyk = new C1WYK(videoContext);
        this.autoPauseResumeCoordinator = c1wyk;
        c1wyk.LJFF = this;
        this.videoContext = videoContext;
    }

    public AutoPauseResumeLifeCycleHandler(VideoContext videoContext, Lifecycle lifecycle) {
        this(videoContext);
        this.lifecycle = lifecycle;
    }

    public AutoPauseResumeLifeCycleHandler(VideoContext videoContext, Lifecycle lifecycle, boolean z) {
        this(videoContext, lifecycle);
        this.autoPauseResumeCoordinator.LJII = z;
    }

    public boolean enableClearScreenOffFlagOnResume() {
        return false;
    }

    public long getClearScreenOffFlagInterval() {
        return 500L;
    }

    public void handleMsg(Message message) {
        if (message.what == 1001) {
            onScreenUserPresent(this.videoContext);
        }
    }

    @Override // X.C1WYX
    public void onAudioFocusGain(VideoContext videoContext, boolean z) {
        C1WYK c1wyk = this.autoPauseResumeCoordinator;
        if (c1wyk.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAudioFocusGain ");
            sbLIZ.append(z);
            sbLIZ.append(" ");
            sbLIZ.append(Integer.toHexString(c1wyk.hashCode()));
            02y4.LIZIZ(sbLIZ);
            c1wyk.LIZ(1);
        }
    }

    @Override // X.C1WYX
    public void onAudioFocusLoss(VideoContext videoContext, boolean z) {
        C1WYK c1wyk = this.autoPauseResumeCoordinator;
        if (c1wyk.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAudioFocusLoss ");
            sbLIZ.append(z);
            sbLIZ.append(" ");
            sbLIZ.append(Integer.toHexString(c1wyk.hashCode()));
            sbLIZ.append(" enableAutoAudioFocusLoss:");
            sbLIZ.append(c1wyk.LJII);
            02y4.LIZIZ(sbLIZ);
            if (c1wyk.LJII) {
                c1wyk.LIZJ(1);
            } else {
                if (z) {
                    return;
                }
                c1wyk.LIZJ(1);
            }
        }
    }

    @Override // X.C1WYX
    public boolean onBackPressedWhenFullScreen(VideoContext videoContext) {
        if (this.lifecycle != null && videoContext.LJJJJL() != this.lifecycle) {
            return false;
        }
        if (videoContext.LJJJJLI() != null && (!TextUtils.isEmpty(null))) {
            return true;
        }
        videoContext.LL.LJ(false, true);
        return true;
    }

    @Override // X.C1WYX
    public void onLifeCycleOnCreate(LifecycleOwner lifecycleOwner, VideoContext videoContext) {
    }

    @Override // X.C1WYX
    public void onLifeCycleOnDestroy(LifecycleOwner lifecycleOwner, VideoContext videoContext) {
        List<C1WY6> list;
        if (this.lifecycle == null || videoContext.LJJJJL() == lifecycleOwner.getLifecycle()) {
            C1WY7 c1wy7 = videoContext.LLJJIJIIJIL;
            if (c1wy7 != null) {
                c1wy7.LJJLIIIJL();
            }
            C1WY7 c1wy72 = videoContext.LLJJIJIIJIL;
            if (c1wy72 != null && (list = c1wy72.LLLJ) != null) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    ((C1WY6) it.next()).LJJLIIIJL();
                }
            }
        }
        C1WYK c1wyk = this.autoPauseResumeCoordinator;
        if (c1wyk.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop ");
            sbLIZ.append(Integer.toHexString(c1wyk.hashCode()));
            02y4.LIZIZ(sbLIZ);
            c1wyk.LJ = false;
            c1wyk.LIZJ = false;
        }
    }

    @Override // X.C1WYX
    public void onLifeCycleOnPause(LifecycleOwner lifecycleOwner, VideoContext videoContext) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnPause:");
        sbLIZ.append(lifecycleOwner.toString());
        02y4.LIZIZ(sbLIZ);
        this.autoPauseResumeCoordinator.LIZIZ();
        this.mWeakHandler.removeMessages(1001);
    }

    @Override // X.C1WYX
    public void onLifeCycleOnResume(LifecycleOwner lifecycleOwner, VideoContext videoContext) {
        C1WYH c1wyh;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnResume:");
        sbLIZ.append(lifecycleOwner.toString());
        02y4.LIZIZ(sbLIZ);
        C1WYK c1wyk = this.autoPauseResumeCoordinator;
        if (!c1wyk.LJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start ");
            sbLIZ2.append(Integer.toHexString(c1wyk.hashCode()));
            02y4.LIZIZ(sbLIZ2);
            c1wyk.LIZJ = false;
            if (c1wyk.LJIIIIZZ) {
                c1wyk.LIZLLL = 1;
            } else {
                c1wyk.LIZLLL = 0;
            }
            c1wyk.LJ = true;
        }
        C1WYH videoAudioFocusController = C1WYA.KEEPER.getVideoAudioFocusController();
        if (videoAudioFocusController != null) {
            C1WYK c1wyk2 = this.autoPauseResumeCoordinator;
            if (videoAudioFocusController.LLJJJIL) {
                c1wyk2.LIZLLL &= -2;
            } else {
                c1wyk2.LIZLLL |= 1;
            }
        }
        C1WYK c1wyk3 = this.autoPauseResumeCoordinator;
        c1wyk3.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onViewResumed ");
        sbLIZ3.append(Integer.toHexString(c1wyk3.hashCode()));
        02y4.LIZIZ(sbLIZ3);
        c1wyk3.LIZ(2);
        if (c1wyk3.LJIIIIZZ && c1wyk3.LIZJ) {
            int i = c1wyk3.LIZLLL;
            if ((i & 1) != 0 && (i & 4) == 0 && (c1wyh = c1wyk3.LJI.LLJJLIIIJLLLLLLLZ) != null) {
                c1wyh.LIZIZ(c1wyh.LLJJJ);
            }
        }
        if ((this.autoPauseResumeCoordinator.LIZLLL & 4) == 0 || !enableClearScreenOffFlagOnResume()) {
            return;
        }
        this.mWeakHandler.sendEmptyMessageDelayed(1001, getClearScreenOffFlagInterval());
    }

    @Override // X.C1WYX
    public void onLifeCycleOnStart(LifecycleOwner lifecycleOwner, VideoContext videoContext) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnStart:");
        sbLIZ.append(lifecycleOwner.toString());
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C1WYX
    public void onLifeCycleOnStop(LifecycleOwner lifecycleOwner, VideoContext videoContext) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnStop:");
        sbLIZ.append(lifecycleOwner.toString());
        02y4.LIZIZ(sbLIZ);
        this.autoPauseResumeCoordinator.LIZIZ();
    }

    @Override // X.C1WYX, X.InterfaceC244741WYk
    public void onScreenOff(VideoContext videoContext) {
        C1WYK c1wyk = this.autoPauseResumeCoordinator;
        c1wyk.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScreenOff ");
        sbLIZ.append(Integer.toHexString(c1wyk.hashCode()));
        02y4.LIZIZ(sbLIZ);
        c1wyk.LIZJ(4);
    }

    @Override // X.C1WYX, X.InterfaceC244741WYk
    public void onScreenUserPresent(VideoContext videoContext) {
        C1WYK c1wyk = this.autoPauseResumeCoordinator;
        c1wyk.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScreenOn ");
        sbLIZ.append(Integer.toHexString(c1wyk.hashCode()));
        02y4.LIZIZ(sbLIZ);
        c1wyk.LIZ(4);
    }

    @Override // X.C1WZF
    public boolean onTryAutoPause() {
        C1WY7 c1wy7;
        C1WY7 c1wy72;
        C1WYB c1wyb;
        List<C1WY6> list;
        C1WYB c1wyb2;
        VideoContext videoContext = this.videoContext;
        if (videoContext == null) {
            return false;
        }
        if (this.lifecycle == null || videoContext.LJJJJL() == this.lifecycle) {
            this.autoPauseStatus = 0;
            C1WY7 c1wy73 = this.videoContext.LLJJIJIIJIL;
            if ((c1wy73 == null || (c1wyb2 = c1wy73.LLJJL) == null || !c1wyb2.LJJJJI()) && !this.videoContext.isPaused() && ((((c1wy7 = this.videoContext.LLJJIJIIJIL) != null && (((c1wyb = c1wy7.LLJJL) != null && c1wyb.LJJI()) || c1wy7.LLLFZ)) || ((c1wy72 = this.videoContext.LLJJIJIIJIL) != null && c1wy72.LJJJLZIJ())) && !this.videoContext.LJJJLL())) {
                this.videoContext.pause();
                this.autoPauseStatus = 1;
            }
            if (this.videoContext.LJJJLZIJ()) {
                C1WY7 c1wy74 = this.videoContext.LLJJIJIIJIL;
                if (c1wy74 != null && (list = c1wy74.LLLJ) != null) {
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        C1WY6 c1wy6 = (C1WY6) it.next();
                        if (c1wy6.LJJJLZIJ()) {
                            c1wy6.LJJLIIIJILLIZJL();
                        }
                    }
                }
                if (this.autoPauseStatus == 1) {
                    this.autoPauseStatus = 3;
                } else {
                    this.autoPauseStatus = 2;
                }
            }
            if (this.autoPauseStatus > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C1WZF
    public boolean onTryAutoResume(boolean z) {
        List<C1WY6> videoPatchLayouts;
        VideoContext videoContext = this.videoContext;
        if (videoContext == null) {
            return false;
        }
        if (this.lifecycle == null || videoContext.LJJJJL() == this.lifecycle) {
            int i = this.autoPauseStatus;
            if (i == 1 || i == 3) {
                if (!z && this.videoContext.isPaused()) {
                    C1WY7 c1wy7 = this.videoContext.LLJJIJIIJIL;
                    if (c1wy7 != null) {
                        c1wy7.LJJLIIIJJI();
                    }
                    return true;
                }
            } else if (i == 2) {
                C1WY7 c1wy72 = this.videoContext.LLJJIJIIJIL;
                if (c1wy72 != null && (videoPatchLayouts = c1wy72.getVideoPatchLayouts()) != null) {
                    Iterator<C1WY6> it = videoPatchLayouts.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        C1WY6 next = it.next();
                        C1WYB c1wyb = next.LLJJL;
                        if (c1wyb != null && c1wyb.isPaused()) {
                            next.LJJLIIIJJI();
                            break;
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public void onViewPaused() {
        this.autoPauseResumeCoordinator.LIZIZ();
    }

    public void setAutoResumeTimeOut(long j) {
        C1WYK c1wyk = this.autoPauseResumeCoordinator;
        if (c1wyk != null) {
            c1wyk.LIZ = j;
        }
    }

    public void setEnableAudioFocus(boolean z) {
        C1WYK c1wyk = this.autoPauseResumeCoordinator;
        c1wyk.LJIIIIZZ = z;
        if (z) {
            c1wyk.LIZLLL |= 1;
            return;
        }
        int i = c1wyk.LIZLLL;
        if ((i & 1) != 0) {
            c1wyk.LIZLLL = i & (-2);
        }
    }

    public void setEnableAutoAudioFocusLoss(boolean z) {
        this.autoPauseResumeCoordinator.LJII = z;
    }
}
