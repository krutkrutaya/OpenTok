package Y;

import X.02xm;
import X.02y4;
import X.03KJ;
import X.04BV;
import X.05Bb;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.0ake;
import X.0oUs;
import X.C1SFF;
import X.C61480KTn;
import X.InterfaceC47660Hpd;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.bubble.ChatListBubbleService;
import com.ss.android.ugc.aweme.shortvideo.edit.p0;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.ISampledBitmapDecoderService;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS17S1300000_40_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS17S1300000_40_I1(Object obj, String str, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS17S1300000_40_I1 aRunnableS17S1300000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ChatListBubbleService@1fa9.showGuideBubbleForMessagingTool$1$1");
        try {
            aRunnableS17S1300000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatListBubbleService@1fa9.showGuideBubbleForMessagingTool$1$1");
        }
        02xm.LIZIZ("ChatListBubbleService@1fa9.showGuideBubbleForMessagingTool$1$1");
    }

    public static final void run$1(ARunnableS17S1300000_40_I1 aRunnableS17S1300000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorThumbnailPlaceholderHelper@e902.setupLegacy$2");
        try {
            aRunnableS17S1300000_40_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorThumbnailPlaceholderHelper@e902.setupLegacy$2");
        }
        02xm.LIZIZ("EditorThumbnailPlaceholderHelper@e902.setupLegacy$2");
    }

    public static final void run$2(ARunnableS17S1300000_40_I1 aRunnableS17S1300000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ArticleLinkEditorVM@3843.createParseUrlTitleTask$2$1");
        try {
            ((C1SFF) aRunnableS17S1300000_40_I1.l1).LIZLLL.LIZ(aRunnableS17S1300000_40_I1.s0, new AwS441S0200000_40_I1((03KJ) aRunnableS17S1300000_40_I1.l2, (03KJ<String>) aRunnableS17S1300000_40_I1.l3, (CountDownLatch) 19));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ArticleLinkEditorVM@3843.createParseUrlTitleTask$2$1");
        }
        02xm.LIZIZ("ArticleLinkEditorVM@3843.createParseUrlTitleTask$2$1");
    }

    public final void LIZ$0() {
        if (ChatListBubbleService.INSTANCE.getHasShownBubble() || ((View) this.l1).getParent() == null || !C61480KTn.LJFF("im_bubble", "im_bubble")) {
            return;
        }
        0S0S r3 = new 0S0S((Context) this.l2);
        View view = (View) this.l1;
        0NWe r1 = ((0NWd) r3).LLJJIJI;
        r1.LIZIZ = view;
        r1.LIZLLL = 0JIs.BOTTOM;
        ((0NWd) r3).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
        r3.LLJJIJIL = this.s0;
        r3.LJFF(new AwS530S0100000_40_I1((InterfaceC47660Hpd) this.l3, 314));
        r3.LIZJ(AFwS232S0000000_40_I1.get$arr$(75));
        r3.LIZIZ().show();
    }

    public final void LIZ$1() {
        Bitmap bitmapLIZ;
        p0.LIZ.getClass();
        ISampledBitmapDecoderService iSampledBitmapDecoderService = (ISampledBitmapDecoderService) p0.LJII.getValue();
        if (iSampledBitmapDecoderService == null || (bitmapLIZ = iSampledBitmapDecoderService.LIZ((Context) this.l1, this.s0, 1080, Bitmap.Config.RGB_565, false)) == null) {
            p0.LJII("[legacy] decode returned null");
            return;
        }
        if (!p0.LIZIZ) {
            bitmapLIZ.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
            p0.LJII("[legacy] decode completed but placeholder already cleared, bitmap recycled");
            return;
        }
        ImageView.ScaleType scaleTypeLJIIL = p0.LJIIL(bitmapLIZ.getWidth(), bitmapLIZ.getHeight());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[legacy] decoded: ");
        sbLIZ.append(bitmapLIZ.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(bitmapLIZ.getHeight());
        sbLIZ.append(", scaleType=");
        sbLIZ.append(scaleTypeLJIIL);
        p0.LJII(02y4.LIZIZ(sbLIZ));
        0ake.LLJJIJI.execute(new ARunnableS33S0400000_40_I1(bitmapLIZ, (ImageView) this.l2, scaleTypeLJIIL, (0oUs) this.l3, 2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
