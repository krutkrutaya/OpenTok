package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.model.ColorBackground;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.StrokeStyle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183210i7m extends 02zD implements Function1<C183390i8e, Unit> {
    public final /* synthetic */ RichTextStyleEditViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ StrokeStyle LLJJJJ;
    public final /* synthetic */ EdgeInsets LLJJJJJIL;
    public final /* synthetic */ Float LLJJJJLIIL;
    public final /* synthetic */ Float LLJJL;
    public final /* synthetic */ ColorBackground LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ ColorBackground LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183210i7m(RichTextStyleEditViewModel richTextStyleEditViewModel, boolean z, String str, String str2, Integer num, Integer num2, StrokeStyle strokeStyle, EdgeInsets edgeInsets, Float f, Float f2, ColorBackground colorBackground, ColorBackground colorBackground2) {
        super(1);
        this.LL = richTextStyleEditViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = num;
        this.LLJJJIL = num2;
        this.LLJJJJ = strokeStyle;
        this.LLJJJJJIL = edgeInsets;
        this.LLJJJJLIIL = f;
        this.LLJJL = f2;
        this.LLJJLIIIJLLLLLLLZ = colorBackground;
        this.LLJL = colorBackground2;
    }

    public final Object invoke(Object obj) {
        RichTextStyle richTextStyleLIZ;
        C0i6Q c0i6Q = (C0i6Q) ((C183390i8e) this.LL.getState()).LLJJIJI.LIZ;
        if (c0i6Q != null && (richTextStyleLIZ = c0i6Q.LIZ()) != null) {
            RichTextStyle richTextStyle = c0i6Q.LIZIZ;
            boolean z = richTextStyleLIZ.imageBackground != null;
            boolean z2 = (richTextStyle == null || richTextStyle.imageBackground == null) ? false : true;
            this.LL.setState(new C183180i7j(this.LLJJIJI, z || z2, richTextStyleLIZ, richTextStyle, z, z2, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, c0i6Q));
        }
        return Unit.LIZ;
    }
}
