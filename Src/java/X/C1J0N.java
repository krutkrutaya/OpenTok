package X;

import android.graphics.drawable.ShapeDrawable;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem$prepareUrlToLoad$3$2$1", f = "AwemeCardAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1J0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AwemeCardAssem LL;
    public final /* synthetic */ ImageComponent LLJJIJI;
    public final /* synthetic */ 0Eoa LLJJIJIIJIL;
    public final /* synthetic */ ShapeDrawable LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0690 LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ 0wDL LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J0N(AwemeCardAssem awemeCardAssem, ImageComponent imageComponent, 0Eoa r4, ShapeDrawable shapeDrawable, boolean z, String str, 0690 r8, boolean z2, 0wDL r10, 03z4<? super C1J0N> r11) {
        super(2, r11);
        this.LL = awemeCardAssem;
        this.LLJJIJI = imageComponent;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = shapeDrawable;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C1J0N(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AwemeCardAssem@3383.prepareUrlToLoad$3$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Eoa r2 = this.LLJJIJIIJIL;
        AwemeCardAssem awemeCardAssem = this.LL;
        ShapeDrawable shapeDrawable = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        String str = this.LLJJJIL;
        0690 r7 = this.LLJJJJ;
        boolean z2 = this.LLJJJJJIL;
        0wDL r9 = this.LLJJJJLIIL;
        ImageComponent imageComponent = this.LLJJIJI;
        awemeCardAssem.getClass();
        AwemeCardAssem.nu(r2, awemeCardAssem, shapeDrawable, z, str, r7, z2, r9, AwemeCardAssem.xu(imageComponent));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AwemeCardAssem@3383.prepareUrlToLoad$3$2$1");
        return unit;
    }
}
