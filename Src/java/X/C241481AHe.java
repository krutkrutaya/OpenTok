package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.text.BidiFormatter;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import com.ss.android.ugc.aweme.tako.common.ui.markdown.style.LynxMarkdownBulletSpan;
import com.ss.android.ugc.aweme.tako.common.ui.markdown.style.MarkDownBulletSpan;
import com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService;
import com.ss.android.ugc.aweme.tako.shared.TakoMarkdownColorType;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;

/* renamed from: X.1AHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241481AHe implements InterfaceC241501AHg {
    public static final C241481AHe LIZ = new C241481AHe();

    public static List LIZIZ(String str) {
        if (str == null) {
            return 03FD.INSTANCE;
        }
        Matcher matcher = PatternProtector.compile("(<u><b>)([\\s\\S]+?)(</b></u>)").matcher(str);
        ArrayList arrayList = new ArrayList();
        int iEnd = 0;
        while (matcher.find()) {
            if (iEnd < matcher.start()) {
                arrayList.add(new C241451AHb(str.substring(iEnd, matcher.start()), false));
            }
            arrayList.add(new C241451AHb(matcher.group(), true));
            iEnd = matcher.end() + 1;
        }
        if (iEnd < str.length()) {
            arrayList.add(new C241451AHb(str.substring(iEnd, str.length()), false));
        }
        return arrayList;
    }

    @Override // X.InterfaceC241501AHg
    public final Spanned LIZ(String str, final AppCompatTextView appCompatTextView, final C243271AOb c243271AOb, final Map map, final boolean z, final boolean z2, final boolean z3, final boolean z4) {
        ISearchMarkdownService iSearchMarkdownService;
        String strLIZ;
        String str2 = str;
        if (z && (iSearchMarkdownService = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null)) != null && (strLIZ = iSearchMarkdownService.LIZ(str2)) != null) {
            str2 = strLIZ;
        }
        try {
            return new C308711ato(str2, new InterfaceC308741atr(appCompatTextView, c243271AOb, map, z, z2, z3, z4) { // from class: X.1AQS
                public final TextView LIZ;
                public final C1AQY LIZIZ;
                public final Map<String, Object> LIZJ;
                public final boolean LIZLLL;
                public final boolean LJ;
                public final boolean LJFF;
                public final boolean LJI;
                public final int LJII;
                public final int LJIIIIZZ;
                public final int LJIIIZ;
                public final int LJIIJ;
                public final int LJIIJJI;
                public final int LJIIL;

                {
                    Context context;
                    Integer numLIZLLL;
                    this.LIZ = appCompatTextView;
                    this.LIZIZ = c243271AOb;
                    this.LIZJ = map;
                    this.LIZLLL = z;
                    this.LJ = z2;
                    this.LJFF = z3;
                    this.LJI = z4;
                    new WeakReference(this.LIZ);
                    if (appCompatTextView == null || (context = appCompatTextView.getContext()) == null) {
                        return;
                    }
                    Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                    int iIntValue = 0;
                    this.LJII = numLIZJ != null ? numLIZJ.intValue() : 0;
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
                    this.LJIIIIZZ = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                    Integer numLIZJ3 = 04Ct.LIZJ(2131100605, context);
                    this.LJIIIZ = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
                    Integer numLIZJ4 = 04Ct.LIZJ(2131099670, context);
                    this.LJIIJ = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
                    Integer numLIZJ5 = 04Ct.LIZJ(2131099723, context);
                    this.LJIIJJI = numLIZJ5 != null ? numLIZJ5.intValue() : 0;
                    ITakoSharedUIService iTakoSharedUIService = (ITakoSharedUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSharedUIService.class, false, false, false, 14, (Object) null);
                    if (iTakoSharedUIService == null || (numLIZLLL = iTakoSharedUIService.LIZLLL(context, TakoMarkdownColorType.LEGACY_MARKDOWN_LINK_TEXT)) == null) {
                        Integer numLIZJ6 = 04Ct.LIZJ(2131099654, context);
                        if (numLIZJ6 != null) {
                            iIntValue = numLIZJ6.intValue();
                        }
                    } else {
                        iIntValue = numLIZLLL.intValue();
                    }
                    this.LJIIL = iIntValue;
                }

                @Override // X.InterfaceC308741atr
                public final SpannableStringBuilder LIZ(CharSequence charSequence) {
                    SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                    C244071ARd c244071ARd = new C244071ARd(this.LJIIJJI, charSequence, this.LIZJ, this.LIZIZ);
                    0BD5 r3 = new 0BD5(42, true);
                    try {
                        spannableStringBuilderValueOf.setSpan(c244071ARd, 0, charSequence.length(), 33);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableStringBuilderValueOf.setSpan(r3, 0, charSequence.length(), 33);
                    } catch (Throwable unused2) {
                    }
                    return spannableStringBuilderValueOf;
                }

                @Override // X.InterfaceC308741atr
                public final void LIZIZ(SpannableStringBuilder spannableStringBuilder) {
                    int iLIZJ;
                    SpannableString spannableString = new SpannableString("\n");
                    if (this.LJFF) {
                        iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LJI ? 12 : 8)));
                    } else {
                        iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                    }
                    try {
                        spannableString.setSpan(new 0cfs(iLIZJ), spannableString.length() - 1, spannableString.length(), 17);
                    } catch (Throwable unused) {
                    }
                    spannableStringBuilder.append((CharSequence) spannableString);
                }

                @Override // X.InterfaceC308741atr
                public final SpannableStringBuilder LIZJ(CharSequence charSequence, CharSequence charSequence2) {
                    BitmapDrawable bitmapDrawable;
                    Activity topActivity = ActivityStack.getTopActivity();
                    ITakoSharedUIService iTakoSharedUIService = (ITakoSharedUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSharedUIService.class, false, false, false, 14, (Object) null);
                    Integer numLIZLLL = iTakoSharedUIService != null ? iTakoSharedUIService.LIZLLL(topActivity, TakoMarkdownColorType.LEGACY_EXTERNAL_LINK_ICON) : null;
                    05Dm r2 = new 05Dm();
                    r2.LIZ = 2130772498;
                    if (numLIZLLL != null) {
                        r2.LIZLLL = numLIZLLL;
                    } else {
                        r2.LJ = 2131099654;
                    }
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    BitmapDrawable bitmapDrawableLIZ = r2.LIZ(topActivity);
                    TextView textView = this.LIZ;
                    boolean zLIZLLL = textView != null ? textView.getLayoutDirection() == 1 : 05Ch.LIZLLL(topActivity);
                    if (zLIZLLL != (Build.VERSION.SDK_INT >= 26 ? BidiFormatter.getInstance().isRtl(charSequence) : zLIZLLL)) {
                        Bitmap bitmapLIZIZ = 0cBL.LIZIZ(bitmapDrawableLIZ);
                        Matrix matrix = new Matrix();
                        matrix.preScale(-1.0f, 1.0f);
                        bitmapDrawable = new BitmapDrawable(topActivity.getResources(), Bitmap.createBitmap(bitmapLIZIZ, 0, 0, bitmapLIZIZ.getWidth(), bitmapLIZIZ.getHeight(), matrix, false));
                    } else {
                        bitmapDrawable = bitmapDrawableLIZ;
                    }
                    bitmapDrawable.setBounds(0, 0, bitmapDrawableLIZ.LIZJ(), bitmapDrawableLIZ.LIZIZ());
                    10qM r5 = new 10qM(bitmapDrawable, 2);
                    SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                    spannableStringBuilderValueOf.append((CharSequence) "\u200b");
                    try {
                        spannableStringBuilderValueOf.setSpan(r5, spannableStringBuilderValueOf.length() - 1, spannableStringBuilderValueOf.length(), 17);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableStringBuilderValueOf.setSpan(new C1AQX(charSequence, charSequence2, this.LJIIL, r5, this.LIZIZ, this.LIZJ), 0, spannableStringBuilderValueOf.length(), 33);
                    } catch (Throwable unused2) {
                    }
                    return spannableStringBuilderValueOf;
                }

                @Override // X.InterfaceC308741atr
                public final SpannableStringBuilder LIZLLL(int i, CharSequence charSequence) {
                    SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                    try {
                        spannableStringBuilderValueOf.setSpan(this.LJFF ? new LynxMarkdownBulletSpan(i, this.LJII, 0) : new MarkDownBulletSpan(i, this.LJII, 0), 0, spannableStringBuilderValueOf.length(), 33);
                    } catch (Throwable unused) {
                    }
                    return spannableStringBuilderValueOf;
                }

                @Override // X.InterfaceC308741atr
                public final SpannableStringBuilder LJ(final CharSequence charSequence) {
                    SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                    try {
                        spannableStringBuilderValueOf.setSpan(new 0BD5(42, true), 0, charSequence.length(), 33);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableStringBuilderValueOf.setSpan(new InterfaceC239981ABk(charSequence) { // from class: X.1AQT
                            public final CharSequence LL;

                            {
                                this.LL = charSequence;
                            }

                            @Override // X.InterfaceC239981ABk
                            public final boolean LJI() {
                                return C1AQU.LIZIZ(this);
                            }

                            @Override // X.InterfaceC239981ABk
                            public final boolean LJIIIIZZ() {
                                return C1AQU.LIZ(this);
                            }

                            @Override // X.InterfaceC239981ABk
                            public final int getType() {
                                return 1005;
                            }
                        }, 0, charSequence.length(), 33);
                    } catch (Throwable unused2) {
                    }
                    return spannableStringBuilderValueOf;
                }

                @Override // X.InterfaceC308741atr
                public final SpannableStringBuilder LJFF(int i, int i2, int i3, CharSequence charSequence, String str3) {
                    SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                    if (str3 != null) {
                        Matcher matcher = PatternProtector.compile("\\d+").matcher(str3);
                        if (matcher.find()) {
                            i2 = CastIntegerProtector.parseInt(matcher.group());
                        }
                    }
                    try {
                        spannableStringBuilderValueOf.setSpan(this.LJFF ? new LynxMarkdownBulletSpan(i, this.LJII, i2) : new MarkDownBulletSpan(i, this.LJII, i2), 0, spannableStringBuilderValueOf.length(), 33);
                    } catch (Throwable unused) {
                    }
                    return spannableStringBuilderValueOf;
                }

                @Override // X.InterfaceC308741atr
                public final SpannableStringBuilder LJI(CharSequence charSequence) {
                    SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                    if (this.LJ) {
                        try {
                            spannableStringBuilderValueOf.setSpan(new 0BD5(43, true), 0, charSequence.length(), 33);
                        } catch (Throwable unused) {
                        }
                    }
                    return spannableStringBuilderValueOf;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC308741atr
                public final SpannableStringBuilder LJII(CharSequence charSequence) {
                    C245941AYi c245941AYi;
                    ISearchMarkdownService iSearchMarkdownService2;
                    SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                    Bitmap bitmapLIZLLL = null;
                    if (this.LIZLLL) {
                        TextView textView = this.LIZ;
                        if ((textView != null ? textView.getContext() : null) != null && (iSearchMarkdownService2 = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null)) != null) {
                            bitmapLIZLLL = iSearchMarkdownService2.LIZLLL(this.LIZ.getContext());
                        }
                    }
                    if (bitmapLIZLLL != null) {
                        C245931AYh c245931AYh = new C245931AYh(this.LJIIIIZZ, this.LJIIJ, this.LJIIIZ, charSequence, bitmapLIZLLL);
                        c245931AYh.LLJJJJLIIL = this.LIZIZ;
                        c245941AYi = c245931AYh;
                    } else {
                        C245941AYi c245941AYi2 = new C245941AYi(this.LJIIIIZZ, this.LJIIJ, charSequence);
                        c245941AYi2.LLJJLIIIJLLLLLLLZ = this.LIZIZ;
                        c245941AYi = c245941AYi2;
                    }
                    try {
                        spannableStringBuilderValueOf.setSpan(c245941AYi, 0, charSequence.length(), 33);
                    } catch (Throwable unused) {
                    }
                    return spannableStringBuilderValueOf;
                }

                @Override // X.InterfaceC308741atr
                public final SpannableStringBuilder LJIIIIZZ(CharSequence charSequence) {
                    SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                    try {
                        spannableStringBuilderValueOf.setSpan(new 0BD5(42, true), 0, spannableStringBuilderValueOf.length(), 33);
                    } catch (Throwable unused) {
                    }
                    return spannableStringBuilderValueOf;
                }
            }).LIZ();
        } catch (Exception unused) {
            return null;
        }
    }
}
