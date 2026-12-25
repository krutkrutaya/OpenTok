package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.view.uikit.AsyncImageSpan$1", f = "AsyncImageSpan.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0cd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198270cd9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C198280cdA LLJJIJI;
    public final /* synthetic */ Function0<Drawable> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C198270cd9(C198280cdA c198280cdA, Function0<? extends Drawable> function0, 03z4<? super C198270cd9> r4) {
        super(2, r4);
        this.LLJJIJI = c198280cdA;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C198270cd9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncImageSpan@86db.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C160370bDh c160370bDh = new C160370bDh(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c160370bDh);
            if (obj == objLJFF) {
                02xm.LIZIZ("AsyncImageSpan@86db.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Drawable drawable = (Drawable) obj;
        C198280cdA c198280cdA = this.LLJJIJI;
        if (drawable == null) {
            c198280cdA.getClass();
        } else {
            drawable.setBounds(0, 0, c198280cdA.LLJJIJIIJIL.getLineHeight(), c198280cdA.LLJJIJIIJIL.getLineHeight());
            C198390cdL c198390cdL = new C198390cdL(drawable);
            CharSequence text = c198280cdA.LLJJIJIIJIL.getText();
            if (text instanceof SpannedString) {
                SpannedString spannedString = (SpannedString) text;
                int spanStart = spannedString.getSpanStart(c198280cdA);
                int spanEnd = spannedString.getSpanEnd(c198280cdA);
                int spanFlags = spannedString.getSpanFlags(c198280cdA);
                if (spanStart != -1 && spanEnd != -1) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
                    spannableStringBuilder.removeSpan(c198280cdA);
                    try {
                        spannableStringBuilder.setSpan(c198390cdL, spanStart, spanEnd, spanFlags);
                    } catch (Throwable unused) {
                    }
                    c198280cdA.LLJJIJIIJIL.setText(spannableStringBuilder);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AsyncImageSpan@86db.<init>$1");
        return unit;
    }
}
