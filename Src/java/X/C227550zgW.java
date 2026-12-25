package X;

import android.app.Activity;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Pair;

/* renamed from: X.0zgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227550zgW extends 02zD implements 038Y<Integer, Boolean, Integer, Pair<? extends 0BIb, ? extends FrameLayout.LayoutParams>> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227550zgW(Activity activity, String str) {
        super(3);
        this.LL = activity;
        this.LLJJIJI = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        04DR r1 = 04BQ.LIZJ;
        Activity activity = this.LL;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(this.LLJJIJI);
        ((0BIR) sparkContext).usePreload = true;
        r1.getClass();
        0BIb r2 = new 04BQ(activity, sparkContext).LIZ(false);
        00fM.E6(r2, new FrameLayout.LayoutParams(-1, -1));
        SparkContext sparkContext2 = r2.getSparkContext();
        if (sparkContext2 != null) {
            r2.LJJIJIIJI(sparkContext2);
        }
        r2.LJI();
        FrameLayout.LayoutParams layoutParamsLIZ = 0aZG.LIZ(this.LL, iIntValue, ScreenUtils.getScreenHeight(this.LL), 0.8f, 1.0f, 0.2f);
        00fM.S8(r2);
        return new Pair(r2, layoutParamsLIZ);
    }
}
