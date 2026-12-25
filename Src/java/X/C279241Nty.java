package X;

import Y.ARunnableS27S0201000_38_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Nty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279241Nty extends C281351NxN {
    public SpannableStringBuilder LLLIIII;
    public SpannableStringBuilder LLLIIIIL;
    public final String LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public final Map<String, Drawable> LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public int LLLJ;

    public C279241Nty(Context context) {
        super(context, null, 0);
        this.LLLIIIL = " ...";
        this.LLLIL = new LinkedHashMap();
        this.LLLJ = 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5, boolean z, Function0 function0) {
        spannableStringBuilder.insert(spannableStringBuilder.length(), " ");
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(getContext(), 2130772974);
        tuxIconDrawable.LJI(2131100666, getContext());
        tuxIconDrawable.setBounds(i, i2, i3, i4);
        0Ff6 r2 = new 0Ff6(tuxIconDrawable, 2);
        r2.LIZIZ(i5, 0, z);
        try {
            spannableStringBuilder.setSpan(r2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        final AwS528S0100000_38_I1 awS528S0100000_38_I1 = (AwS528S0100000_38_I1) function0;
        try {
            spannableStringBuilder.setSpan(new 0BJd() { // from class: X.1Nu1
                public final void onClick(View view) {
                    awS528S0100000_38_I1.invoke();
                }
            }, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLJLI(int i, CharSequence charSequence) {
        if (this.LLLILZLLLI) {
            setEllipsize(null);
            setMovementMethod(LinkMovementMethod.getInstance());
            HandlerHook.viewPost(this, new ARunnableS27S0201000_38_I1(i, this, charSequence, 6));
        }
    }

    public final int getFoldMaxLine() {
        return this.LLLJ;
    }

    public final boolean getHasCalculate() {
        return this.LLLILZJ;
    }

    public final boolean getNeedExpandDesc() {
        return this.LLLILZLLLI;
    }

    public final boolean getShouleExpand() {
        return this.LLLIZZ;
    }

    public final void setExpand(boolean z) {
        this.LLLILZ = z;
    }

    public final void setHasCalculate(boolean z) {
        this.LLLILZJ = z;
    }

    public final void setNeedExpandDesc(boolean z) {
        this.LLLILZLLLI = z;
    }

    public final void setShouleExpand(boolean z) {
        this.LLLIZZ = z;
    }
}
