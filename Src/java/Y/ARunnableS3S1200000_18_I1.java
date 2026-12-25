package Y;

import X.01jV;
import X.02xm;
import X.02y4;
import X.030b;
import X.0bC0;
import android.graphics.Bitmap;
import android.text.Layout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetSceneBackgroundAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import xzl.o;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS3S1200000_18_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS3S1200000_18_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS3S1200000_18_I1 aRunnableS3S1200000_18_I1) {
        boolean zLIZ;
        Function0 function0;
        02xm.LIZ("ClosetSceneBackgroundAssem@7411.dissolveTo$1$1");
        try {
            if (Intrinsics.LJI(aRunnableS3S1200000_18_I1.s0, ((ClosetSceneBackgroundAssem) aRunnableS3S1200000_18_I1.l1).LLJJJIL) && (function0 = (Function0) aRunnableS3S1200000_18_I1.l2) != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClosetSceneBackgroundAssem@7411.dissolveTo$1$1");
        }
        02xm.LIZIZ("ClosetSceneBackgroundAssem@7411.dissolveTo$1$1");
    }

    public static final void run$1(ARunnableS3S1200000_18_I1 aRunnableS3S1200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("UIExtKt@3471.setUpName$$inlined$doOnPreDraw$1");
        try {
            aRunnableS3S1200000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIExtKt@3471.setUpName$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("UIExtKt@3471.setUpName$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS3S1200000_18_I1 aRunnableS3S1200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("EditPostPublishScene@f667.setThumbImageWithUri$2");
        try {
            aRunnableS3S1200000_18_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditPostPublishScene@f667.setThumbImageWithUri$2");
        }
        02xm.LIZIZ("EditPostPublishScene@f667.setThumbImageWithUri$2");
    }

    public final void LIZ$0() {
        Layout layout = ((TuxTextView) this.l2).getLayout();
        if (layout == null || layout.getLineCount() != 2 || layout.getEllipsisCount(1) <= 0) {
            return;
        }
        int lineEnd = (layout.getLineEnd(1) - layout.getEllipsisCount(1)) - 1;
        int length = this.s0.length();
        if (lineEnd > length) {
            lineEnd = length;
        }
        String strSubstring = this.s0.substring(0, lineEnd);
        TuxTextView tuxTextView = (TuxTextView) this.l2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSubstring);
        sbLIZ.append("...");
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ$1() {
        int width = ((030b) this.l1).getWidth();
        float f = width;
        if (((o) this.l2).LLLIZZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        float fVideoWidth = r0.videoWidth() * 1.0f;
        if (((o) this.l2).LLLIZZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Bitmap bitmapLIZIZ = 0bC0.LIZIZ(width, (int) (f / (fVideoWidth / r0.videoHeight())), this.s0);
        if (bitmapLIZIZ != null) {
            ((030b) this.l1).setImageDrawable(new 01jV(((o) this.l2).requireActivity().getResources(), bitmapLIZIZ));
        }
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
