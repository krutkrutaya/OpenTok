package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils$bindCustomBubble$1$1", f = "IMMessageBubbleUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80980o6b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Drawable LLJJIJI;
    public final /* synthetic */ 0M8G LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ MessageBubbleStyle LLJJJIL;
    public final /* synthetic */ IMMessageBubbleUtils LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80980o6b(Drawable drawable, 0M8G r3, View view, View view2, MessageBubbleStyle messageBubbleStyle, IMMessageBubbleUtils iMMessageBubbleUtils, Function0<Unit> function0, 03z4<? super C80980o6b> r9) {
        super(2, r9);
        this.LLJJIJI = drawable;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
        this.LLJJJ = view2;
        this.LLJJJIL = messageBubbleStyle;
        this.LLJJJJ = iMMessageBubbleUtils;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C80980o6b c80980o6b = new C80980o6b(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c80980o6b.LL = obj;
        return c80980o6b;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMessageBubbleUtils@3713.bindCustomBubble$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!03ze.LJIIIIZZ(((033M) this.LL).getCoroutineContext())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMMessageBubbleUtils@3713.bindCustomBubble$1$1");
            return unit;
        }
        Drawable drawable = this.LLJJIJI;
        if (drawable != null) {
            0M8G r6 = this.LLJJIJIIJIL;
            View view = this.LLJJIJIL;
            View view2 = this.LLJJJ;
            MessageBubbleStyle messageBubbleStyle = this.LLJJJIL;
            IMMessageBubbleUtils iMMessageBubbleUtils = this.LLJJJJ;
            Function0<Unit> function0 = this.LLJJJJJIL;
            View viewLIZ = r6.LIZ(view, true);
            if (viewLIZ != null) {
                viewLIZ.setBackground(null);
            }
            view2.setBackground(drawable);
            view2.setTag(2131364393, messageBubbleStyle.resourceId);
            iMMessageBubbleUtils.getClass();
            IMMessageBubbleUtils.LJIJ(view2, function0);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMMessageBubbleUtils@3713.bindCustomBubble$1$1");
        return unit2;
    }
}
