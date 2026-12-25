package X;

import android.text.Layout;
import android.text.Spanned;
import android.widget.TextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C200210cgH extends 03Js implements Function1<CharSequence, Float> {
    public C200210cgH(Object obj) {
        super(1, obj, 12Lv.class, "measureText", "measureText(Ljava/lang/CharSequence;)F", 0);
    }

    public final Object invoke(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        TextView textView = (TextView) ((02zp) this).receiver;
        textView.getClass();
        return Float.valueOf(charSequence instanceof Spanned ? Layout.getDesiredWidth(charSequence, textView.getPaint()) : textView.getPaint().measureText(charSequence, 0, charSequence.length()));
    }
}
