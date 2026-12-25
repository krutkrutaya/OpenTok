package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.0l2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C79360l2t extends C054703Js implements Function2<View, Integer, Unit> {
    public C79360l2t(Object obj) {
        super(2, obj, StandardFeedBottomBannerView.class, "measureChildForReserve", "measureChildForReserve(Landroid/view/View;I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(View view, Integer num) {
        View view2 = view;
        int iIntValue = num.intValue();
        this.receiver.getClass();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        view2.measure(View.MeasureSpec.makeMeasureSpec(iIntValue, IntCompanionObject.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        return Unit.LIZ;
    }
}
