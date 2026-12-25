package com.ss.android.ugc.musicprovider;

import X.02xm;
import X.0GQe;
import X.0OUn;
import X.0OUo;
import X.1B2q;
import X.1Lhh;
import X.1bL3;
import X.C324101VQa;
import X.C324221VQm;
import X.InterfaceC297241UKs;
import X.InterfaceC297251UKt;
import X.InterfaceC297261UKu;
import X.InterfaceC297271UKv;
import X.InterfaceC324251VQp;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.musicprovider.MultiMusicPlayManager;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MultiMusicPlayManager implements 0GQe {
    public final 0GQe LL;
    public final CopyOnWriteArrayList<InterfaceC297261UKu> LLJJIJI = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<InterfaceC297271UKv> LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<0OUn> LLJJIJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<InterfaceC324251VQp> LLJJJ = new CopyOnWriteArrayList<>();
    public final C324101VQa LLJJJIL = new C324101VQa(this);
    public final MultiMusicPlayManager$handler$1 LLJJJJ;
    public MusicModel LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public volatile int LLJJL;

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.musicprovider.MultiMusicPlayManager$handler$1] */
    public MultiMusicPlayManager(0GQe r3) {
        this.LL = r3;
        final Looper mainLooper = Looper.getMainLooper();
        this.LLJJJJ = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.musicprovider.MultiMusicPlayManager$handler$1
            public final void handleMessage(Message message) {
                02xm.LIZ("MultiMusicPlayManager@12f8.handler$1");
                int i = message.what;
                if (i != 2 && i == 1) {
                    this.LL.LJIIIZ(((C324221VQm) HandlerHook.getMessageObj(message.obj)).LIZ);
                }
                02xm.LIZIZ("MultiMusicPlayManager@12f8.handler$1");
            }
        };
        r3.LJI(new InterfaceC297261UKu() { // from class: X.1VQW
            @Override // X.InterfaceC297261UKu
            public final void LIZIZ() {
                List<MusicModel> mergedMusicList;
                MusicModel musicModel = this.LIZ.LLJJJJJIL;
                if (musicModel == null || (mergedMusicList = musicModel.getMergedMusicList()) == null) {
                    return;
                }
                MultiMusicPlayManager multiMusicPlayManager = this.LIZ;
                multiMusicPlayManager.LLJJL++;
                if (multiMusicPlayManager.LLJJL < mergedMusicList.size()) {
                    C324221VQm c324221VQm = new C324221VQm((MusicModel) ListProtector.get(mergedMusicList, multiMusicPlayManager.LLJJL));
                    Message messageObtain = Message.obtain();
                    messageObtain.what = 1;
                    messageObtain.obj = c324221VQm;
                    multiMusicPlayManager.LLJJJJ.sendMessage(messageObtain);
                    return;
                }
                if (!multiMusicPlayManager.LLJJJJLIIL) {
                    Iterator<InterfaceC297261UKu> it2 = multiMusicPlayManager.LLJJIJI.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZIZ();
                    }
                } else {
                    multiMusicPlayManager.LLJJL = 0;
                    C324221VQm c324221VQm2 = new C324221VQm((MusicModel) ListProtector.get(mergedMusicList, 0));
                    Message messageObtain2 = Message.obtain();
                    messageObtain2.what = 1;
                    messageObtain2.obj = c324221VQm2;
                    multiMusicPlayManager.LLJJJJ.sendMessage(messageObtain2);
                }
            }
        });
        r3.LIZJ(new InterfaceC297271UKv() { // from class: X.1VQZ
            @Override // X.InterfaceC297271UKv
            public final void LIZ(int i, int i2) {
                if (this.LIZ.LLJJL == 0) {
                    Iterator<InterfaceC297271UKv> it2 = this.LIZ.LLJJIJIIJIL.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZ(i, i2);
                    }
                    this.LIZ.LLJJJIL.LIZ();
                }
            }
        });
        r3.LJIIIIZZ(new 0OUo(this));
    }

    public final void LIZ(float f, float f2) {
        this.LL.LIZ(f, f2);
    }

    public final void LIZIZ(InterfaceC297241UKs interfaceC297241UKs) {
        this.LL.LIZIZ(interfaceC297241UKs);
    }

    public final void LIZJ(InterfaceC297271UKv interfaceC297271UKv) {
        this.LLJJIJIIJIL.add(interfaceC297271UKv);
    }

    public final void LIZLLL(String str, String str2, 1bL3 r4) {
        this.LL.LIZLLL(str, str2, r4);
    }

    public final int LJ() {
        return this.LL.LJ();
    }

    public final void LJFF(1Lhh r2) {
        this.LL.LJFF(r2);
    }

    public final void LJI(InterfaceC297261UKu interfaceC297261UKu) {
        this.LLJJIJI.add(interfaceC297261UKu);
    }

    public final void LJII(1B2q r2) {
        this.LL.LJII(r2);
    }

    public final void LJIIIIZZ(0OUn r2) {
        this.LLJJIJIL.add(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r10) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.musicprovider.MultiMusicPlayManager.LJIIIZ(com.ss.android.ugc.aweme.shortvideo.model.MusicModel):void");
    }

    public final int O4() {
        return this.LL.O4();
    }

    public final boolean isPlaying() {
        return this.LL.isPlaying();
    }

    public final void pause() {
        this.LL.pause();
    }

    public final void release() {
        this.LL.release();
    }

    public final void resume() {
        this.LL.resume();
    }

    public final void stop() {
        this.LL.stop();
    }

    public final void uq(int i, InterfaceC297251UKt interfaceC297251UKt) {
        this.LL.uq(i, interfaceC297251UKt);
    }
}
