package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.videodownload.VideoDownloadProgressAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11040UJi extends 02zD implements Function2<VideoDownloadProgressAssem, 084X<? extends C11020UJg>, Unit> {
    public C11040UJi() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C11020UJg c11020UJg;
        View view;
        VideoDownloadProgressAssem videoDownloadProgressAssem = (VideoDownloadProgressAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (c11020UJg = (C11020UJg) r6.LIZ) != null && (view = videoDownloadProgressAssem.LL) != null) {
            if (c11020UJg.LIZ) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = c11020UJg.LIZIZ;
                00fM.U5(view, layoutParams);
            }
            00fM.LJLLILLLL(c11020UJg.LIZ ? 0 : 8, view);
        }
        return Unit.LIZ;
    }
}
