package com.ss.android.ugc.aweme.comment.perfmonitor;

import X.010Q;
import X.02xm;
import X.047M;
import X.0Jmv;
import X.AbstractC42840Njw;
import X.C319931eCe;
import X.C42850Njx;
import X.C42860Njy;
import X.C42880Nk0;
import X.C42890Nk1;
import X.C42900Nk2;
import X.C42910Nk3;
import X.C42930Nk5;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.experiment.CommentSampleRateSetting;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import defpackage.y0;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentPerfMonitorUtil {
    public static final C42860Njy LIZ = new C42860Njy();
    public static final C42880Nk0 LIZIZ = new C42880Nk0();
    public static final C42850Njx LIZJ = new C42850Njx(-1, -1, -1, -1, "comment_delete_time", false);
    public static final C42890Nk1 LIZLLL = new C42890Nk1();
    public static final C42900Nk2 LJ = new C42900Nk2();
    public static final C42910Nk3 LJFF = new C42910Nk3("comment_page_load_time_v2");
    public static final C42930Nk5 LJI = new C42930Nk5();
    public static final MyHandler LJII = new MyHandler();
    public static boolean LJIIIIZZ;

    public static final class MyHandler extends BPEAHandler {
        public MyHandler() {
            super(Looper.getMainLooper());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("CommentPerfMonitorUtil$MyHandler@5d63.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            int i = message.what;
            if (i == 0) {
                final C42910Nk3 c42910Nk3 = CommentPerfMonitorUtil.LJFF;
                010Q.LIZJ(new Callable() { // from class: X.0OAo
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("CommentPerfMonitorUtil@f359.reportPageLoadEndInBackground$1");
                        CommentPerfMonitorUtil.LJI(c42910Nk3);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("CommentPerfMonitorUtil@f359.reportPageLoadEndInBackground$1");
                        return unit;
                    }
                });
            } else if (i == 1) {
                final C42930Nk5 c42930Nk5 = CommentPerfMonitorUtil.LJI;
                010Q.LIZJ(new Callable() { // from class: X.0OAo
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("CommentPerfMonitorUtil@f359.reportPageLoadEndInBackground$1");
                        CommentPerfMonitorUtil.LJI(c42930Nk5);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("CommentPerfMonitorUtil@f359.reportPageLoadEndInBackground$1");
                        return unit;
                    }
                });
            }
            02xm.LIZIZ("CommentPerfMonitorUtil$MyHandler@5d63.handleMessage");
        }
    }

    public static void LIZ(String str, boolean z) {
        C42910Nk3 c42910Nk3 = LJFF;
        c42910Nk3.LIZIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c42910Nk3.LIZJ = jCurrentTimeMillis;
        c42910Nk3.LIZIZ = str;
        c42910Nk3.LJIJ = z;
        C42930Nk5 c42930Nk5 = LJI;
        c42930Nk5.LIZIZ();
        LJIIIIZZ = false;
        c42930Nk5.LIZJ = jCurrentTimeMillis;
        c42930Nk5.LIZIZ = str;
        c42930Nk5.LJIJJ = true;
        c42930Nk5.LJIJ = z;
    }

    public static void LIZIZ(Object... objArr) {
        if (objArr.length != 0 && (objArr[0] instanceof C319931eCe)) {
            LIZIZ.LJI = 0;
        }
        C42880Nk0 c42880Nk0 = LIZIZ;
        c42880Nk0.LJFF = LJFF();
        c42880Nk0.LIZLLL = System.currentTimeMillis();
    }

    public static void LIZJ(boolean z, int i, 0Jmv r5, int i2) {
        C42930Nk5 c42930Nk5 = LJI;
        c42930Nk5.LJJ = System.currentTimeMillis();
        c42930Nk5.LJIJJLI = Boolean.valueOf(z);
        c42930Nk5.LJIIZILJ = i;
        c42930Nk5.LJIJI = r5;
        c42930Nk5.LJJIIJ = i2;
    }

    public static void LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        LJFF.LJIILL = jCurrentTimeMillis;
        BPEAHandler bPEAHandler = LJII;
        bPEAHandler.removeMessages(0);
        Message message = new Message();
        message.what = 0;
        bPEAHandler.sendMessageDelayed(message, 200L);
        if (LJIIIIZZ) {
            return;
        }
        LJI.LJIILL = jCurrentTimeMillis;
        bPEAHandler.removeMessages(1);
        Message message2 = new Message();
        message2.what = 1;
        bPEAHandler.sendMessageDelayed(message2, 200L);
    }

    public static y0 LJ(boolean z) {
        return z ? LJI.LJJIII : LIZ.LJIIIIZZ;
    }

    public static boolean LJFF() {
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        return iNetworkStateService.isWeakNetwork() || iNetworkStateService.isFakeNetwork();
    }

    public static void LJI(AbstractC42840Njw abstractC42840Njw) {
        if (!abstractC42840Njw.LIZ() || !CommentSampleRateSetting.LIZ(0.15f, "comment_pref_monitor")) {
            if ((abstractC42840Njw instanceof C42930Nk5) && ((C42930Nk5) abstractC42840Njw).LJJIFFI) {
                return;
            }
            abstractC42840Njw.LIZIZ();
            return;
        }
        047M.LJIJI(abstractC42840Njw.LIZ, abstractC42840Njw.LIZJ());
        if (abstractC42840Njw instanceof C42930Nk5) {
            LJI.LJJIFFI = false;
            LJIIIIZZ = false;
        }
        abstractC42840Njw.LIZIZ();
    }
}
