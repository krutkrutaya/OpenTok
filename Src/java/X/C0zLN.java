package X;

import android.os.Looper;
import com.bytedance.android.livesdk.chatroom.api.EmoteCopywritingInfo;
import com.bytedance.android.livesdk.dataChannel.EmoteBitmapListChannel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLN<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ StringBuilder LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    public C0ZLN(boolean z, Function0<Unit> function0, int i, String str, String str2, StringBuilder sb, long j, long j2) {
        this.LL = z;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = sb;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EmotesCommentLazyDispatcher@2531.loadEmoteResource$4");
        Throwable th = (Throwable) obj;
        if (this.LL) {
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
            0Srz r0 = 0Srz.LIZ;
            final int i = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            if (0Srz.LJIJJ == null) {
                0Srz.LJIJJ = new BPEAHandler(Looper.getMainLooper());
            }
            BPEAHandler bPEAHandler = 0Srz.LJIJJ;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.170K
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EmotesCommentLazyDispatcher@2531.postReconcileChannel$1");
                        try {
                            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                            0Srz r02 = 0Srz.LIZ;
                            dataChannelGlobal.Wa3(EmoteBitmapListChannel.class, new 0SoD(0Srz.LJ(i, str), 0Srz.LJIILJJIL, 0Srz.LJIILL, (EmoteCopywritingInfo) null));
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EmotesCommentLazyDispatcher@2531.postReconcileChannel$1");
                        }
                        02xm.LIZIZ("EmotesCommentLazyDispatcher@2531.postReconcileChannel$1");
                    }
                });
            }
        } else {
            0Srz r02 = 0Srz.LIZ;
            0Srz.LJIIIZ(th, this.LLJJJ, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        }
        02xm.LIZIZ("EmotesCommentLazyDispatcher@2531.loadEmoteResource$4");
    }
}
