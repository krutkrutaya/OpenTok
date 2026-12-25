package ni.shikatu.kotlin.text;

import java.util.Locale;
import ni.shikatu.kotlin.Deprecated;
import ni.shikatu.kotlin.DeprecatedSinceKotlin;
import ni.shikatu.kotlin.IgnorableReturnValue;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.ReplaceWith;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: CharJVM.kt */
@Metadata(d1 = {"\u0000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\f\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0005\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u0012\u0010\b\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u0012\u0010\t\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u0012\u0010\n\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u0012\u0010\u000b\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u0012\u0010\f\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u0012\u0010\r\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u0012\u0010\u000e\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u000e\u0010\u000f\u001a\u00020\u0006*\u00020\u0002H\u0086\u0080\u0004\u001a\u0012\u0010\u0010\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u0012\u0010\u0011\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001aV\u0010\u0012\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b*\b\u0013\u0012\b\b\u0014\u0012\u0004\b\b(\u0015\u0012\u001c\b\u0016\u0012\u0018\b\u000bB\u0014\b\u0017\u0012\b\b\u0018\u0012\u0004\b\b(\u0019\u0012\u0006\b\u001a\u0012\u0002\b\fb\u0016\b\u001b\u0012\b\b\u001c\u0012\u0004\b\b(\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\u0002\b\u0007\u001a \u0010 \u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b\f\b!\u0012\b\b\"\u0012\u0004\b\b(\u001db\u0002\b\u0007\u001a \u0010#\u001a\u00020$*\u00020\u0002H\u0087\u0088\u0004b\f\b!\u0012\b\b\"\u0012\u0004\b\b(\u001db\u0002\b\u0007\u001a$\u0010#\u001a\u00020$*\u00020\u00022\u0006\u0010%\u001a\u00020&H\u0087\u0080\u0004b\f\b!\u0012\b\b\"\u0012\u0004\b\b(\u001d\u001aV\u0010'\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b*\b\u0013\u0012\b\b\u0014\u0012\u0004\b\b((\u0012\u001c\b\u0016\u0012\u0018\b\u000bB\u0014\b\u0017\u0012\b\b\u0018\u0012\u0004\b\b()\u0012\u0006\b\u001a\u0012\u0002\b\fb\u0016\b\u001b\u0012\b\b\u001c\u0012\u0004\b\b(\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\u0002\b\u0007\u001a \u0010*\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b\f\b!\u0012\b\b\"\u0012\u0004\b\b(\u001db\u0002\b\u0007\u001a \u0010+\u001a\u00020$*\u00020\u0002H\u0087\u0088\u0004b\f\b!\u0012\b\b\"\u0012\u0004\b\b(\u001db\u0002\b\u0007\u001a$\u0010+\u001a\u00020$*\u00020\u00022\u0006\u0010%\u001a\u00020&H\u0087\u0080\u0004b\f\b!\u0012\b\b\"\u0012\u0004\b\b(\u001d\u001a\u0012\u0010,\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001aV\u0010-\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b*\b\u0013\u0012\b\b\u0014\u0012\u0004\b\b(.\u0012\u001c\b\u0016\u0012\u0018\b\u000bB\u0014\b\u0017\u0012\b\b\u0018\u0012\u0004\b\b(/\u0012\u0006\b\u001a\u0012\u0002\b\fb\u0016\b\u001b\u0012\b\b\u001c\u0012\u0004\b\b(\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\u0002\b\u0007\u001a \u00100\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b\f\b!\u0012\b\b\"\u0012\u0004\b\b(\u001db\u0002\b\u0007\u001a$\u00101\u001a\u00020$*\u00020\u00022\u0006\u0010%\u001a\u00020&H\u0087\u0080\u0004b\f\b!\u0012\b\b\"\u0012\u0004\b\b(\u001d\u001a\u0012\u00106\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u0012\u00107\u001a\u00020\u0006*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0007\u001a\u001a\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u00022\u0006\u0010;\u001a\u000209H\u0080\u0080\u0004\u001a\u001a\u0010<\u001a\u0002092\u0006\u0010;\u001a\u000209H\u0081\u0080\bb\u0002\b=b\u0002\b>\"\u0019\u0010\u0000\u001a\u00020\u0001*\u00020\u00028FX\u0086\u0084\b¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004\"\u0019\u00102\u001a\u000203*\u00020\u00028FX\u0086\u0084\b¢\u0006\u0006\u001a\u0004\b4\u00105¨\u0006?"}, d2 = {"category", "Lni/shikatu/kotlin/text/CharCategory;", _UrlKt.FRAGMENT_ENCODE_SET, "getCategory", "(C)Lkotlin/text/CharCategory;", "isDefined", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/kotlin/internal/InlineOnly;", "isLetter", "isLetterOrDigit", "isDigit", "isIdentifierIgnorable", "isISOControl", "isJavaIdentifierPart", "isJavaIdentifierStart", "isWhitespace", "isUpperCase", "isLowerCase", "toUpperCase", "Lni/shikatu/kotlin/Deprecated;", "message", "Use uppercaseChar() instead.", "replaceWith", "Lni/shikatu/kotlin/ReplaceWith;", "expression", "uppercaseChar()", "imports", "Lni/shikatu/kotlin/DeprecatedSinceKotlin;", "warningSince", "1.5", "errorSince", "2.1", "uppercaseChar", "Lni/shikatu/kotlin/SinceKotlin;", "version", "uppercase", _UrlKt.FRAGMENT_ENCODE_SET, "locale", "Ljava/util/Locale;", "toLowerCase", "Use lowercaseChar() instead.", "lowercaseChar()", "lowercaseChar", "lowercase", "isTitleCase", "toTitleCase", "Use titlecaseChar() instead.", "titlecaseChar()", "titlecaseChar", "titlecase", "directionality", "Lni/shikatu/kotlin/text/CharDirectionality;", "getDirectionality", "(C)Lkotlin/text/CharDirectionality;", "isHighSurrogate", "isLowSurrogate", "digitOf", _UrlKt.FRAGMENT_ENCODE_SET, "char", "radix", "checkRadix", "Lni/shikatu/kotlin/PublishedApi;", "Lni/shikatu/kotlin/IgnorableReturnValue;", "ni.shikatu.kotlin-stdlib"}, k = 5, mv = {2, 4, 0}, xi = 49, xs = "ni/shikatu/kotlin/text/CharsKt")
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public class CharsKt__CharJVMKt {
    @IgnorableReturnValue
    public static final int checkRadix(int i) {
        boolean z = false;
        if (2 <= i && i < 37) {
            z = true;
        }
        if (z) {
            return i;
        }
        throw new IllegalArgumentException("radix " + i + " was not in valid range " + new IntRange(2, 36));
    }

    public static final int digitOf(char c2, int i) {
        return Character.digit((int) c2, i);
    }

    public static final CharCategory getCategory(char c2) {
        return CharCategory.Companion.valueOf(Character.getType(c2));
    }

    public static final CharDirectionality getDirectionality(char c2) {
        return CharDirectionality.Companion.valueOf(Character.getDirectionality(c2));
    }

    private static final boolean isDefined(char c2) {
        return Character.isDefined(c2);
    }

    private static final boolean isDigit(char c2) {
        return Character.isDigit(c2);
    }

    private static final boolean isHighSurrogate(char c2) {
        return Character.isHighSurrogate(c2);
    }

    private static final boolean isISOControl(char c2) {
        return Character.isISOControl(c2);
    }

    private static final boolean isIdentifierIgnorable(char c2) {
        return Character.isIdentifierIgnorable(c2);
    }

    private static final boolean isJavaIdentifierPart(char c2) {
        return Character.isJavaIdentifierPart(c2);
    }

    private static final boolean isJavaIdentifierStart(char c2) {
        return Character.isJavaIdentifierStart(c2);
    }

    private static final boolean isLetter(char c2) {
        return Character.isLetter(c2);
    }

    private static final boolean isLetterOrDigit(char c2) {
        return Character.isLetterOrDigit(c2);
    }

    private static final boolean isLowSurrogate(char c2) {
        return Character.isLowSurrogate(c2);
    }

    private static final boolean isLowerCase(char c2) {
        return Character.isLowerCase(c2);
    }

    private static final boolean isTitleCase(char c2) {
        return Character.isTitleCase(c2);
    }

    private static final boolean isUpperCase(char c2) {
        return Character.isUpperCase(c2);
    }

    public static final boolean isWhitespace(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    private static final String lowercase(char c2) {
        String strValueOf = String.valueOf(c2);
        Intrinsics.checkNotNull(strValueOf, "null cannot be cast to non-null type java.lang.String");
        String lowerCase = strValueOf.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    public static final String lowercase(char c2, Locale locale) {
        Intrinsics.checkNotNullParameter(locale, "locale");
        String strValueOf = String.valueOf(c2);
        Intrinsics.checkNotNull(strValueOf, "null cannot be cast to non-null type java.lang.String");
        String lowerCase = strValueOf.toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    private static final char lowercaseChar(char c2) {
        return Character.toLowerCase(c2);
    }

    public static final String titlecase(char c2, Locale locale) {
        Intrinsics.checkNotNullParameter(locale, "locale");
        String strUppercase = CharsKt.uppercase(c2, locale);
        if (strUppercase.length() <= 1) {
            String strValueOf = String.valueOf(c2);
            Intrinsics.checkNotNull(strValueOf, "null cannot be cast to non-null type java.lang.String");
            String upperCase = strValueOf.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            return !Intrinsics.areEqual(strUppercase, upperCase) ? strUppercase : String.valueOf(Character.toTitleCase(c2));
        }
        if (c2 == 329) {
            return strUppercase;
        }
        char cCharAt = strUppercase.charAt(0);
        Intrinsics.checkNotNull(strUppercase, "null cannot be cast to non-null type java.lang.String");
        String strSubstring = strUppercase.substring(1);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        Intrinsics.checkNotNull(strSubstring, "null cannot be cast to non-null type java.lang.String");
        String lowerCase = strSubstring.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return cCharAt + lowerCase;
    }

    private static final char titlecaseChar(char c2) {
        return Character.toTitleCase(c2);
    }

    @Deprecated(message = "Use lowercaseChar() instead.", replaceWith = @ReplaceWith(expression = "lowercaseChar()", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.5")
    private static final char toLowerCase(char c2) {
        return Character.toLowerCase(c2);
    }

    @Deprecated(message = "Use titlecaseChar() instead.", replaceWith = @ReplaceWith(expression = "titlecaseChar()", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.5")
    private static final char toTitleCase(char c2) {
        return Character.toTitleCase(c2);
    }

    @Deprecated(message = "Use uppercaseChar() instead.", replaceWith = @ReplaceWith(expression = "uppercaseChar()", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.5")
    private static final char toUpperCase(char c2) {
        return Character.toUpperCase(c2);
    }

    private static final String uppercase(char c2) {
        String strValueOf = String.valueOf(c2);
        Intrinsics.checkNotNull(strValueOf, "null cannot be cast to non-null type java.lang.String");
        String upperCase = strValueOf.toUpperCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    public static final String uppercase(char c2, Locale locale) {
        Intrinsics.checkNotNullParameter(locale, "locale");
        String strValueOf = String.valueOf(c2);
        Intrinsics.checkNotNull(strValueOf, "null cannot be cast to non-null type java.lang.String");
        String upperCase = strValueOf.toUpperCase(locale);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    private static final char uppercaseChar(char c2) {
        return Character.toUpperCase(c2);
    }
}
