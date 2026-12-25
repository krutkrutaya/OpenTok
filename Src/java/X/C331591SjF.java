package X;

import android.widget.SeekBar;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331591SjF implements SeekBar.OnSeekBarChangeListener {
    public int LL;
    public final /* synthetic */ 0NKu LLJJIJI;

    public C331591SjF(0NKu r1) {
        this.LLJJIJI = r1;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        0NKu r1 = this.LLJJIJI;
        if (r1.LIZJ != null) {
            BPEAHandler bPEAHandler = r1.LJI;
            00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(0, i, 0));
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        this.LL = seekBar.getProgress();
        ((TextStickerModel) ((00QU) this.LLJJIJI.LIZIZ).LIZ).setAutoAdaptCanvas(false);
        ((TextStickerModel) ((00QU) this.LLJJIJI.LIZIZ).LIZ).setAutoAdaptDpi(false);
        ((TextStickerModel) ((00QU) this.LLJJIJI.LIZIZ).LIZ).setFixedFontSize(true);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        Function0 function0;
        if (this.LL == seekBar.getProgress() || (function0 = this.LLJJIJI.LJII) == null) {
            return;
        }
        function0.invoke();
    }
}
