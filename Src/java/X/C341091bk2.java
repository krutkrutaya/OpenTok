package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicBindLayerWithLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341091bk2 extends 02zD implements Function1<LinkMicCrossLinker, Unit> {
    public final /* synthetic */ 0Tcp LL;
    public final /* synthetic */ C340951bjo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341091bk2(0Tcp r2, C340951bjo c340951bjo) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c340951bjo;
    }

    public final Object invoke(Object obj) {
        if (LinkMicBindLayerWithLock.INSTANCE.enable()) {
            0Tcp r3 = this.LL;
            C340951bjo c340951bjo = this.LLJJIJI;
            synchronized (r3) {
                c340951bjo.getClass();
                LinkMicLayoutLayer linkMicLayoutLayerLJLJLJ = r3.LJLJLJ();
                if (linkMicLayoutLayerLJLJLJ != null && !r3.isDestroyed()) {
                    0NhM.LIZ((LinkMicMultiLinker) null, c340951bjo.LIZ, linkMicLayoutLayerLJLJLJ);
                }
            }
        } else {
            C340951bjo c340951bjo2 = this.LLJJIJI;
            0Tcp r0 = this.LL;
            c340951bjo2.getClass();
            LinkMicLayoutLayer linkMicLayoutLayerLJLJLJ2 = r0.LJLJLJ();
            if (linkMicLayoutLayerLJLJLJ2 != null && !r0.isDestroyed()) {
                0NhM.LIZ((LinkMicMultiLinker) null, c340951bjo2.LIZ, linkMicLayoutLayerLJLJLJ2);
            }
        }
        return Unit.LIZ;
    }
}
