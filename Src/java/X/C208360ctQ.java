package X;

import Y.ARunnableS66S0100000_17_I1;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.series.commonfeed.holder.MiniDramaDNUHighlightCard;
import kotlin.jvm.internal.AwS127S0101000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ctQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208360ctQ<T> implements InterfaceC208600cto {
    public final /* synthetic */ UrlModel LIZ;
    public final /* synthetic */ MiniDramaDNUHighlightCard LIZIZ;

    public C208360ctQ(UrlModel urlModel, MiniDramaDNUHighlightCard miniDramaDNUHighlightCard) {
        this.LIZ = urlModel;
        this.LIZIZ = miniDramaDNUHighlightCard;
    }

    @Override // X.InterfaceC208600cto
    public final void accept(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (Intrinsics.LJI(this.LIZ, this.LIZIZ.L1.get())) {
            0KX7 r1 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null));
            r1.LJI(20.0f);
            r1.LJFF(0.04f, 0.16f, 0.52f, 0.8f, 0.0f);
            r1.LJII(99.0f);
            Integer numLJJIJLIJ = 03BU.LJJIJLIJ(1, r1.LIZ());
            int iLJI = 00eu.LJI(0.6f, numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : ColorProtector.parseColor("#FF2A1001"), -16777216);
            MiniDramaDNUHighlightCard miniDramaDNUHighlightCard = this.LIZIZ;
            AwS127S0101000_17_I1 awS127S0101000_17_I1 = new AwS127S0101000_17_I1(miniDramaDNUHighlightCard, iLJI, 0);
            miniDramaDNUHighlightCard.getClass();
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                awS127S0101000_17_I1.invoke();
            } else {
                00fM.LJJLJ((Handler) miniDramaDNUHighlightCard.H1.getValue(), new ARunnableS66S0100000_17_I1(awS127S0101000_17_I1, 37));
            }
        }
    }
}
