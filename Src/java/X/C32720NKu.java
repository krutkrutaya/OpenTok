package X;

import android.os.Build;
import android.os.Looper;
import android.widget.SeekBar;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32720NKu {
    public final SeekBar LIZ;
    public final 01dS<TextStickerModel> LIZIZ;
    public 1SjI<?> LIZJ;
    public boolean LJFF;
    public Function0<Unit> LJII;
    public float LIZLLL = 0.75f;
    public float LJ = 1.2f;
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper(), new 1SjG(this));

    public C32720NKu(1SjE r4, 01dS r5) {
        this.LIZ = r4;
        this.LIZIZ = r5;
        00fM.Vb(r4, new 1SjF(this));
    }

    public final void LIZ(TextView textView) {
        1SjI<?> r0;
        this.LJFF = true;
        1SjI<?> r1 = this.LIZJ;
        1SjH r02 = null;
        if (!Intrinsics.LJI(r1 != null ? r1.LIZ : null, textView)) {
            1SjI<?> r12 = this.LIZJ;
            if (r12 != null) {
                r12.LJFF();
            }
            1SiT r2 = new 1SiT(this);
            01dS<TextStickerModel> r13 = this.LIZIZ;
            if (textView != null) {
                r02 = textView instanceof 034A ? new 1SjH((034A) textView, this, r2, r13) : new 1SjI(textView, this, r2);
                r02.LJ();
            }
            this.LIZJ = r02;
            return;
        }
        if (!this.LJFF || (r0 = this.LIZJ) == null) {
            return;
        }
        float fLIZLLL = r0.LIZLLL() / r0.LIZJ();
        if (this.LJFF) {
            SeekBar seekBar = this.LIZ;
            float f = this.LIZLLL;
            float f2 = this.LJ;
            float min = Build.VERSION.SDK_INT >= 26 ? seekBar.getMin() : 0;
            float max = this.LIZ.getMax();
            if (fLIZLLL > f) {
                min = fLIZLLL >= f2 ? max : ((min * (f2 - fLIZLLL)) + (max * (fLIZLLL - f))) / (f2 - f);
            }
            seekBar.setProgress(05Bb.LIZJ(min));
            this.LJFF = false;
        }
    }
}
