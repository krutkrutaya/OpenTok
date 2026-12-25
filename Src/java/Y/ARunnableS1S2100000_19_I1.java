package Y;

import X.02xm;
import X.02y4;
import X.030i;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import com.bytedance.android.live.effect.api.SetImageToPreviewChannel;
import com.bytedance.android.livesdk.ultralitemode.LiveAdaptiveLiteModeDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS1S2100000_19_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS1S2100000_19_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS1S2100000_19_I1 aRunnableS1S2100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveAdaptiveLiteModeDialog@6392.buildContentInfo$3");
        try {
            aRunnableS1S2100000_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAdaptiveLiteModeDialog@6392.buildContentInfo$3");
        }
        02xm.LIZIZ("LiveAdaptiveLiteModeDialog@6392.buildContentInfo$3");
    }

    public static final void run$1(ARunnableS1S2100000_19_I1 aRunnableS1S2100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGameEffectHelper@23ad.release$1");
        try {
            DataChannel dataChannel = (DataChannel) aRunnableS1S2100000_19_I1.l2;
            if (dataChannel != null) {
                dataChannel.Pz1(SetImageToPreviewChannel.class, new Pair(aRunnableS1S2100000_19_I1.s0, aRunnableS1S2100000_19_I1.s1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGameEffectHelper@23ad.release$1");
        }
        02xm.LIZIZ("LiveGameEffectHelper@23ad.release$1");
    }

    public final void LIZ$0() {
        030i r3;
        int width;
        if (!((LiveAdaptiveLiteModeDialog) this.l2).isAdded() || ((LiveAdaptiveLiteModeDialog) this.l2).getContext() == null || (r3 = ((LiveAdaptiveLiteModeDialog) this.l2).LL) == null || r3.getLineCount() <= 2 || (width = (r3.getWidth() - r3.getPaddingLeft()) - r3.getPaddingRight()) <= 0) {
            return;
        }
        TextPaint paint = r3.getPaint();
        int length = this.s0.length();
        int i = 0;
        int i2 = 0;
        while (i <= length) {
            int i3 = (i + length) / 2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.s0.substring(0, i3));
            sbLIZ.append("...");
            SpannableStringBuilder spannableStringBuilderLY = ((LiveAdaptiveLiteModeDialog) this.l2).LY(02y4.LIZIZ(sbLIZ), this.s1);
            if (StaticLayout.Builder.obtain(spannableStringBuilderLY, 0, spannableStringBuilderLY.length(), paint, width).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(r3.getLineSpacingExtra(), r3.getLineSpacingMultiplier()).setIncludePad(r3.getIncludeFontPadding()).build().getLineCount() <= 2) {
                i = i3 + 1;
                i2 = i3;
            } else {
                length = i3 - 1;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.s0.substring(0, i2));
        sbLIZ2.append("...");
        r3.setText(((LiveAdaptiveLiteModeDialog) this.l2).LY(02y4.LIZIZ(sbLIZ2), this.s1));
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
