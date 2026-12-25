package X;

import com.bytedance.android.livesdk.model.RichTextStyle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iA6 extends 02zD implements Function1<C0iA8, C0iA8> {
    public final /* synthetic */ RichTextStyle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iA6(RichTextStyle richTextStyle) {
        super(1);
        this.LL = richTextStyle;
    }

    public final Object invoke(Object obj) {
        C0iA8 c0iA8 = (C0iA8) obj;
        RichTextStyle richTextStyle = this.LL;
        int i = C182360i4f.LIZ(richTextStyle != null ? Integer.valueOf(richTextStyle.textStyle) : null, 03FD.INSTANCE).LIZIZ;
        Integer numValueOf = richTextStyle != null ? Integer.valueOf(richTextStyle.contentAlignX) : null;
        int iIntValue = 1;
        if (numValueOf != null && numValueOf.intValue() != 0) {
            iIntValue = numValueOf.intValue();
        }
        return C0iA8.LIZ(c0iA8, new C0iAP(i, iIntValue, 47), C0iA9.LOADING, null, null, 12);
    }
}
