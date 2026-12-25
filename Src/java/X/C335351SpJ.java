package X;

import android.content.res.TypedArray;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.ss.android.ugc.aweme.app.R;
import java.lang.reflect.Field;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335351SpJ extends 0Rra {
    public C335351SpJ(SimpleLiveTextView simpleLiveTextView) {
        super(simpleLiveTextView);
    }

    public final void LJFF(TypedArray typedArray) {
        SimpleLiveTextView simpleLiveTextView;
        super.LJFF(typedArray);
        SimpleLiveTextView simpleLiveTextView2 = ((0P1H) this).LL;
        if (!(simpleLiveTextView2 instanceof SimpleLiveTextView) || (simpleLiveTextView = simpleLiveTextView2) == null) {
            return;
        }
        03KK r3 = new 03KK();
        099v r6 = new 099v();
        099v r5 = new 099v();
        099v r7 = new 099v();
        Field field = SimpleLiveTextView.LLLFZ;
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_text, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 97));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_gravity, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 101));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_textColor, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 102));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_singleLine, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 103));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_maxLines, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 104));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_width, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 105));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_height, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 106));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_maxHeight, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 107));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_minHeight, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 108));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_maxWidth, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 88));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_minWidth, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 89));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_ellipsize, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 90));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_typeface, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 91));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_includeFontPadding, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 92));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_lineHeight, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 93));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_textLayoutShouldCache, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 94));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_textLayoutWarmText, new AwS381S0200000_40_I1(simpleLiveTextView, typedArray, 95));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_textDirection, new AwS561S0100000_40_I1(simpleLiveTextView, 713));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_shadowColor, new AwS381S0200000_40_I1(r3, typedArray, 96));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_shadowDx, new AwS381S0200000_40_I1(r6, typedArray, 98));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_shadowDy, new AwS381S0200000_40_I1(r5, typedArray, 99));
        1797.LIZIZ(typedArray, R.styleable.TextStyleableHelper_android_shadowRadius, new AwS381S0200000_40_I1(r7, typedArray, 100));
        int i = r3.element;
        if (i != 0) {
            simpleLiveTextView.setShadowLayer(r7.element, r6.element, r5.element, i);
        }
    }
}
