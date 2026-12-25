package com.ss.android.ugc.aweme.choosemusic.utils;

import X.00fM;
import X.01YK;
import X.02xm;
import X.065T;
import X.0EX7;
import X.0GQe;
import X.0OUn;
import X.19Fj;
import X.C0BNY;
import X.C1VQP;
import X.C1VRA;
import X.C1VRE;
import X.C324231VQn;
import X.C324261VQq;
import X.InterfaceC297251UKt;
import X.InterfaceC297261UKu;
import X.InterfaceC297271UKv;
import X.InterfaceC324191VQj;
import X.InterfaceC324251VQp;
import Y.ARunnableS80S0100000_31_I1;
import android.app.Activity;
import android.os.CountDownTimer;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.choosemusic.utils.ChooseMusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.musicprovider.MultiMusicPlayManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ChooseMusicDownloadPlayHelper extends MusicDownloadPlayHelper {
    public Handler LLLI;
    public C1VRE LLLII;
    public InterfaceC324191VQj LLLIIII;
    public C324231VQn LLLIIIIL;

    public ChooseMusicDownloadPlayHelper(0EX7 r3, InterfaceC324191VQj interfaceC324191VQj) {
        super(r3);
        if (19Fj.LIZ()) {
            this.LLJJIJIL = new MultiMusicPlayManager(this.LLJJIJIL);
        }
        this.LLLIIII = interfaceC324191VQj;
    }

    public ChooseMusicDownloadPlayHelper(0EX7 r3, C324261VQq c324261VQq) {
        super(r3, "video_shoot_page");
        if (19Fj.LIZ()) {
            this.LLJJIJIL = new MultiMusicPlayManager(this.LLJJIJIL);
        }
        this.LLLIIII = c324261VQq;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void Cq(MusicModel musicModel, int i, boolean z, final int i2, final int i3) {
        UrlModel reuseAudioPlayUrl = musicModel.getMusicType() == 2 ? musicModel.getReuseAudioPlayUrl() : musicModel.getUrl();
        if ((reuseAudioPlayUrl == null || reuseAudioPlayUrl.getUrlList() == null || reuseAudioPlayUrl.getUrlList().isEmpty()) && !musicModel.isLocalMusic()) {
            return;
        }
        C1VQP c1vqp = new C1VQP(musicModel, z, i);
        this.LLLIIIIL = new C324231VQn(musicModel.getMusicId(), System.currentTimeMillis());
        this.LLLI = new BPEAHandler(Looper.getMainLooper()) { // from class: com.ss.android.ugc.aweme.choosemusic.utils.ChooseMusicDownloadPlayHelper.1
            public final void handleMessage(Message message) {
                0EX7 r0;
                Activity activityLLJLL;
                02xm.LIZ("ChooseMusicDownloadPlayHelper@f680.play$1");
                int i4 = message.what;
                if (i4 == 2) {
                    0GQe r02 = ChooseMusicDownloadPlayHelper.this.LLJJIJIL;
                    if (r02 != null) {
                        r02.pause();
                    }
                } else if (i4 == 1) {
                    C1VQP c1vqp2 = (C1VQP) HandlerHook.getMessageObj(message.obj);
                    ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = ChooseMusicDownloadPlayHelper.this;
                    if (chooseMusicDownloadPlayHelper.LLJJIJIL instanceof MultiMusicPlayManager) {
                        MusicModel musicModel2 = c1vqp2.LIZ;
                        int i5 = c1vqp2.LIZIZ;
                        boolean z2 = c1vqp2.LIZJ;
                        chooseMusicDownloadPlayHelper.LLLF = SystemClock.elapsedRealtime();
                        if (musicModel2 != null && (r0 = chooseMusicDownloadPlayHelper.LL) != null && (activityLLJLL = r0.LLJLL()) != null) {
                            if (065T.LIZ.LIZIZ()) {
                                chooseMusicDownloadPlayHelper.LLJLL = i5;
                                if (C0BNY.LIZ(musicModel2, activityLLJLL, true)) {
                                    chooseMusicDownloadPlayHelper.LLJLILLLLZIIL = musicModel2;
                                    MultiMusicPlayManager multiMusicPlayManager = (MultiMusicPlayManager) chooseMusicDownloadPlayHelper.LLJJIJIL;
                                    multiMusicPlayManager.LLJJJJJIL = musicModel2;
                                    multiMusicPlayManager.getClass();
                                    multiMusicPlayManager.LLJJJJLIIL = z2;
                                    multiMusicPlayManager.LLJJL = 0;
                                    List<MusicModel> mergedMusicList = musicModel2.getMergedMusicList();
                                    if (mergedMusicList != null) {
                                        multiMusicPlayManager.LJIIIZ((MusicModel) ListProtector.get(mergedMusicList, 0));
                                    }
                                }
                            } else {
                                01YK r03 = chooseMusicDownloadPlayHelper.LL.LLJLL();
                                if (r03 != null) {
                                    new SafeHandler(r03).post(new ARunnableS80S0100000_31_I1(activityLLJLL, 87));
                                }
                            }
                        }
                    } else {
                        ChooseMusicDownloadPlayHelper.super.Cq(c1vqp2.LIZ, c1vqp2.LIZIZ, c1vqp2.LIZJ, i2, i3);
                    }
                }
                02xm.LIZIZ("ChooseMusicDownloadPlayHelper@f680.play$1");
            }
        };
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        messageObtain.obj = c1vqp;
        00fM.LJLIIIL(this.LLLI, messageObtain);
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void LJIIJ() {
        CountDownTimer countDownTimer = this.LLJLLIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        if (this.LLLI != null) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 2;
            00fM.LJLIIIL(this.LLLI, messageObtain);
        } else {
            0GQe r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.pause();
            }
        }
    }

    public final void LJIILLIIL(MusicModel musicModel) {
        if (this.LLJJIJIL instanceof MultiMusicPlayManager) {
            return;
        }
        CountDownTimer countDownTimer = this.LLJLLIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        if (musicModel.getDuration() == musicModel.getAuditionDuration()) {
            return;
        }
        final long realAuditionDuration = musicModel.getRealAuditionDuration();
        CountDownTimer countDownTimer2 = new CountDownTimer(realAuditionDuration) { // from class: X.1VQc
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                this.LIZ.LLJJIJIL.pause();
                InterfaceC324191VQj interfaceC324191VQj = this.LIZ.LLLIIII;
                if (interfaceC324191VQj != null) {
                    interfaceC324191VQj.LIZIZ();
                }
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
            }
        };
        this.LLJLLIL = countDownTimer2;
        countDownTimer2.start();
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void onDestroy() {
        super.onDestroy();
        Handler handler = this.LLLI;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.LLLI = null;
        }
        0GQe r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJI((InterfaceC297261UKu) null);
            this.LLJJIJIL.LJIIIIZZ((0OUn) null);
            this.LLJJIJIL.LIZJ((InterfaceC297271UKv) null);
            this.LLJJIJIL.release();
        }
        this.LLLIIII = null;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void pause() {
        LJIIJ();
        MusicModel musicModel = this.LLJLILLLLZIIL;
        if (musicModel == null || this.LLLII == null) {
            return;
        }
        C1VRA.LJFF(musicModel.getMusicId());
        String musicId = this.LLJLILLLLZIIL.getMusicId();
        C1VRE c1vre = this.LLLII;
        MusicModel musicModel2 = this.LLJLILLLLZIIL;
        C1VRA.LJIIJJI(musicId, c1vre, musicModel2, MusicDownloadPlayHelper.LJFF(this.LLJLL, this.LLJJIJI, musicModel2.getFromCollectionType(), this.LLJLILLLLZIIL.getMusicType()));
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void tq() {
        this.LLJJIJIL.LIZJ(new InterfaceC297271UKv() { // from class: X.1VQU
            @Override // X.InterfaceC297271UKv
            public final void LIZ(int i, int i2) {
                ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LIZ;
                MusicModel musicModel = chooseMusicDownloadPlayHelper.LLJLILLLLZIIL;
                if (musicModel != null) {
                    chooseMusicDownloadPlayHelper.LJIILLIIL(musicModel);
                }
                C1VRA.LJIIJ(chooseMusicDownloadPlayHelper.LLLII, chooseMusicDownloadPlayHelper.LLJLILLLLZIIL, false);
                String musicId = chooseMusicDownloadPlayHelper.LLJLILLLLZIIL.getMusicId();
                if (C1VRA.LJIJ == null) {
                    C1VRA.LJIJ = new C324181VQi();
                }
                C324181VQi c324181VQi = C1VRA.LJIJ;
                c324181VQi.LIZ = musicId;
                c324181VQi.LIZJ = 0L;
                c324181VQi.LIZIZ = System.currentTimeMillis();
                c324181VQi.LIZLLL = i2;
                String musicId2 = chooseMusicDownloadPlayHelper.LLJLILLLLZIIL.getMusicId();
                C324231VQn c324231VQn = chooseMusicDownloadPlayHelper.LLLIIIIL;
                if (c324231VQn != null && TextUtils.equals(musicId2, c324231VQn.LIZ)) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - chooseMusicDownloadPlayHelper.LLLIIIIL.LIZIZ;
                    new 1Hxc().LJIIJJI(jCurrentTimeMillis);
                    07vz r3 = new 07vz();
                    r3.LIZ.put("duration", Long.valueOf(jCurrentTimeMillis));
                    03T9.LJ("time_from_click_music_to_start_play", r3.LJ());
                }
                if (chooseMusicDownloadPlayHelper.LLJLIL && chooseMusicDownloadPlayHelper.LLJJIJIL != null) {
                    chooseMusicDownloadPlayHelper.LJIIJ();
                }
                0EX7 r0 = chooseMusicDownloadPlayHelper.LL;
                if (r0 != null && r0.LJFF() != null && i2 != 0) {
                    chooseMusicDownloadPlayHelper.LL.LJFF().setDuration(i2);
                }
                InterfaceC324251VQp interfaceC324251VQp = chooseMusicDownloadPlayHelper.LLJJJIL;
                if (interfaceC324251VQp != null) {
                    interfaceC324251VQp.LIZ();
                }
            }
        });
        this.LLJJIJIL.LJI(new InterfaceC297261UKu() { // from class: X.1VQY
            @Override // X.InterfaceC297261UKu
            public final void LIZIZ() {
                InterfaceC324191VQj interfaceC324191VQj = this.LIZ.LLLIIII;
                if (interfaceC324191VQj != null) {
                    interfaceC324191VQj.LIZIZ();
                }
                ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LIZ;
                if (chooseMusicDownloadPlayHelper.LLLII.LJII) {
                    C1VRA.LJFF(chooseMusicDownloadPlayHelper.LLJLILLLLZIIL.getMusicId());
                    String musicId = this.LIZ.LLJLILLLLZIIL.getMusicId();
                    ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper2 = this.LIZ;
                    C1VRE c1vre = chooseMusicDownloadPlayHelper2.LLLII;
                    MusicModel musicModel = chooseMusicDownloadPlayHelper2.LLJLILLLLZIIL;
                    C1VRA.LJIIJJI(musicId, c1vre, musicModel, MusicDownloadPlayHelper.LJFF(chooseMusicDownloadPlayHelper2.LLJLL, chooseMusicDownloadPlayHelper2.LLJJIJI, musicModel.getFromCollectionType(), this.LIZ.LLJLILLLLZIIL.getMusicType()));
                }
            }
        });
        this.LLJJIJIL.LJIIIIZZ(new 0OUn() { // from class: X.1VQh
            public final void LIZ(int i, int i2) {
                InterfaceC324191VQj interfaceC324191VQj = this.LIZ.LLLIIII;
                if (interfaceC324191VQj != null) {
                    interfaceC324191VQj.LIZ();
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void uq(int i, InterfaceC297251UKt interfaceC297251UKt) {
        this.LLJJIJIL.uq(i, new InterfaceC297251UKt() { // from class: X.1VQg
            public final /* synthetic */ InterfaceC297251UKt LIZ = null;

            @Override // X.InterfaceC297251UKt
            public final void LJI(boolean z) {
                InterfaceC297251UKt interfaceC297251UKt2 = this.LIZ;
                if (interfaceC297251UKt2 != null) {
                    interfaceC297251UKt2.LJI(z);
                }
                if (z) {
                    ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LIZIZ;
                    chooseMusicDownloadPlayHelper.LJIILLIIL(chooseMusicDownloadPlayHelper.LLJLILLLLZIIL);
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void yq(InterfaceC324251VQp interfaceC324251VQp) {
        0GQe r1 = this.LLJJIJIL;
        if (r1 instanceof MultiMusicPlayManager) {
            ((MultiMusicPlayManager) r1).LLJJJ.add(interfaceC324251VQp);
        } else {
            this.LLJJJIL = interfaceC324251VQp;
        }
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void zq(MusicModel musicModel, boolean z, int i) {
        Cq(musicModel, i, z, 0, -1);
    }
}
