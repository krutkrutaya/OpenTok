package com.ss.android.ugc.aweme.shortvideo.cut.gif;

import X.017l;
import X.02xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class Video2GifCutFragment$1 extends BPEAHandler {
    public final /* synthetic */ Video2GifCutFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Video2GifCutFragment$1(Video2GifCutFragment video2GifCutFragment, Looper looper) {
        super(looper);
        this.LL = video2GifCutFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("Video2GifCutFragment@f89a.<field>$1");
        super/*android.os.Handler*/.handleMessage(message);
        if (message.what == 0) {
            CutMultiVideoViewModel cutMultiVideoViewModel = this.LL.LLJJJJJIL;
            long jLongValue = ((Long) HandlerHook.getMessageObj(message.obj)).longValue();
            List<VideoSegment> listSa3 = this.LL.LLJJJJLIIL.Sa3();
            cutMultiVideoViewModel.LLJJIJIIJIL.setValue(Long.valueOf(jLongValue));
            int i = 0;
            int iIntValue = cutMultiVideoViewModel.LL.getValue() != null ? ((Integer) ((017l) cutMultiVideoViewModel.LL.getValue()).LIZIZ).intValue() : 0;
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < listSa3.size(); i2++) {
                if (!((VideoSegment) ListProtector.get(listSa3, i2)).isDeleted) {
                    arrayList.add(ListProtector.get(listSa3, i2));
                }
            }
            int i3 = 0;
            long j = 0;
            while (true) {
                if (i3 >= arrayList.size()) {
                    break;
                }
                j += ((VideoSegment) ListProtector.get(arrayList, i3)).duration;
                if (j > jLongValue) {
                    i = i3;
                    break;
                }
                i3++;
            }
            if (jLongValue > 0) {
                cutMultiVideoViewModel.LL.setValue(new 017l(Integer.valueOf(iIntValue), Integer.valueOf(i)));
            }
        }
        02xm.LIZIZ("Video2GifCutFragment@f89a.<field>$1");
    }
}
