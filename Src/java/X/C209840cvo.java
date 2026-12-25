package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2$fillBackgroundColor$2$dynamicColor$1", f = "LiveSurveyWidgetV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209840cvo extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209840cvo(Bitmap bitmap, int i, int i2, int i3, int i4, 03z4<? super C209840cvo> r7) {
        super(2, r7);
        this.LL = bitmap;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C209840cvo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSurveyWidgetV2@ad00.fillBackgroundColor$2$dynamicColor$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer numLIZJ = null;
        if (this.LL != null) {
            03Hv r4 = new 03Hv(this.LL, (Rect) null);
            r4.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            0KX7 r6 = FlyMainColor.LIZ.LIZ(r4);
            r6.LJI(4.0f);
            r6.LJFF(0.0f, 0.4f, 0.0f, 0.5f, 0.0f);
            numLIZJ = r6.LIZJ();
        }
        02xm.LIZIZ("LiveSurveyWidgetV2@ad00.fillBackgroundColor$2$dynamicColor$1");
        return numLIZJ;
    }
}
