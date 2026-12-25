package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.ThoughtAggregatedHolidayCornerImageKt$rememberGeckoImage$1$1$1$1", f = "ThoughtAggregatedHolidayCornerImage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122490eSj extends 03z8 implements Function2<033M, 03z4<? super 01OM>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122490eSj(String str, 03z4<? super C122490eSj> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C122490eSj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThoughtAggregatedHolidayCornerImageKt@fc1d.rememberGeckoImage$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1DZF r1 = 1DZF.LIZ;
        String str = this.LL;
        r1.getClass();
        02xh r0 = 1DZF.LIZIZ(str);
        if (r0 == null) {
            02xm.LIZIZ("ThoughtAggregatedHolidayCornerImageKt@fc1d.rememberGeckoImage$1$1$1$1");
            return null;
        }
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(r0.getPath());
        01zJ r12 = bitmapDecodeFile != null ? new 01zJ(bitmapDecodeFile) : null;
        02xm.LIZIZ("ThoughtAggregatedHolidayCornerImageKt@fc1d.rememberGeckoImage$1$1$1$1");
        return r12;
    }
}
