package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import com.ss.android.ugc.aweme.utils.IChatCustomizeImageLoadHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils$bindCustomBubble$1", f = "IMMessageBubbleUtils.kt", l = {461}, m = "invokeSuspend")
/* renamed from: X.0NLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32920NLo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MessageBubbleStyle LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function1<Exception, Unit> LLJJJIL;
    public final /* synthetic */ IMMessageBubbleUtils LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ C0M8G LLJJJJLIIL;
    public final /* synthetic */ View LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C32920NLo(MessageBubbleStyle messageBubbleStyle, View view, boolean z, Function1<? super Exception, Unit> function1, IMMessageBubbleUtils iMMessageBubbleUtils, Function0<Unit> function0, C0M8G c0m8g, View view2, 03z4<? super C32920NLo> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = messageBubbleStyle;
        this.LLJJIJIL = view;
        this.LLJJJ = z;
        this.LLJJJIL = function1;
        this.LLJJJJ = iMMessageBubbleUtils;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = c0m8g;
        this.LLJJL = view2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C32920NLo c32920NLo = new C32920NLo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c32920NLo.LLJJIJI = obj;
        return c32920NLo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        Drawable drawable;
        Object imageDrawable = obj;
        02xm.LIZ("IMMessageBubbleUtils@3713.bindCustomBubble$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(imageDrawable);
                r2 = (033M) this.LLJJIJI;
                IChatCustomizeImageLoadHelper.LIZ.getClass();
                IChatCustomizeImageLoadHelper iChatCustomizeImageLoadHelperLIZ = 0LFW.LIZ();
                if (iChatCustomizeImageLoadHelperLIZ == null) {
                    drawable = null;
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0o6b(drawable, this.LLJJJJLIIL, this.LLJJIJIL, this.LLJJL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJJIL, (03z4) null), 2);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("IMMessageBubbleUtils@3713.bindCustomBubble$1");
                    return unit;
                }
                MessageBubbleStyle messageBubbleStyle = this.LLJJIJIIJIL;
                Context context = this.LLJJIJIL.getContext();
                boolean z = this.LLJJJ;
                this.LLJJIJI = r2;
                this.LL = 1;
                imageDrawable = iChatCustomizeImageLoadHelperLIZ.getImageDrawable(messageBubbleStyle, context, z, this);
                if (imageDrawable == objLJFF) {
                    02xm.LIZIZ("IMMessageBubbleUtils@3713.bindCustomBubble$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (033M) this.LLJJIJI;
                042g.LIZIZ(imageDrawable);
            }
            drawable = (Drawable) imageDrawable;
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0o6b(drawable, this.LLJJJJLIIL, this.LLJJIJIL, this.LLJJL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJJIL, (03z4) null), 2);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("IMMessageBubbleUtils@3713.bindCustomBubble$1");
            return unit2;
        } catch (Exception e) {
            this.LLJJJIL.invoke(e);
            03MN r03 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0o6a(this.LLJJJJ, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJJJIL, (03z4) null), 2);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("IMMessageBubbleUtils@3713.bindCustomBubble$1");
            return unit3;
        }
    }
}
