package ni.shikatu.kotlinx.serialization.json.internal;

import ni.shikatu.kotlin.KotlinNothingValueException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlinx.serialization.json.JsonConfiguration;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: CommentLexers.kt */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\f\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0019\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\n\u0010\b\u001a\u00020\tH\u0096\u0080\u0004J\n\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004J\u0012\u0010\b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eH\u0096\u0080\u0004J\n\u0010\u000f\u001a\u00020\tH\u0096\u0080\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u0096\u0080\u0004¨\u0006\u0012"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexerWithComments;", "Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;", "source", _UrlKt.FRAGMENT_ENCODE_SET, "configuration", "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;", "<init>", "(Ljava/lang/String;Lkotlinx/serialization/json/JsonConfiguration;)V", "consumeNextToken", _UrlKt.FRAGMENT_ENCODE_SET, "canConsumeValue", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "expected", _UrlKt.FRAGMENT_ENCODE_SET, "peekNextToken", "skipWhitespaces", _UrlKt.FRAGMENT_ENCODE_SET, "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class StringJsonLexerWithComments extends StringJsonLexer {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StringJsonLexerWithComments(String str, JsonConfiguration jsonConfiguration) {
        super(str, jsonConfiguration);
        Intrinsics.checkNotNullParameter(str, "source");
        Intrinsics.checkNotNullParameter(jsonConfiguration, "configuration");
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.StringJsonLexer, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public boolean canConsumeValue() {
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces >= getSource().length() || iSkipWhitespaces == -1) {
            return false;
        }
        return isValidValueStart(getSource().charAt(iSkipWhitespaces));
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.StringJsonLexer, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public byte consumeNextToken() {
        String source = getSource();
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces >= source.length() || iSkipWhitespaces == -1) {
            return (byte) 10;
        }
        this.currentPosition = iSkipWhitespaces + 1;
        return AbstractJsonLexerKt.charToTokenClass(source.charAt(iSkipWhitespaces));
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.StringJsonLexer, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public void consumeNextToken(char c2) {
        String source = getSource();
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces >= source.length() || iSkipWhitespaces == -1) {
            this.currentPosition = -1;
            unexpectedToken(c2);
        }
        char cCharAt = source.charAt(iSkipWhitespaces);
        this.currentPosition = iSkipWhitespaces + 1;
        if (cCharAt == c2) {
            return;
        }
        unexpectedToken(c2);
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public byte peekNextToken() {
        String source = getSource();
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces >= source.length() || iSkipWhitespaces == -1) {
            return (byte) 10;
        }
        this.currentPosition = iSkipWhitespaces;
        return AbstractJsonLexerKt.charToTokenClass(source.charAt(iSkipWhitespaces));
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.StringJsonLexer, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public int skipWhitespaces() {
        int length = this.currentPosition;
        if (length == -1) {
            return length;
        }
        String source = getSource();
        while (length < source.length()) {
            char cCharAt = source.charAt(length);
            if (!(cCharAt == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                if (cCharAt == '/' && length + 1 < source.length()) {
                    switch (source.charAt(length + 1)) {
                        case '*':
                            int iIndexOf$default = StringsKt.indexOf$default((CharSequence) source, "*/", length + 2, false, 4, (Object) null);
                            if (iIndexOf$default == -1) {
                                this.currentPosition = source.length();
                                AbstractJsonLexer.fail$default(this, "Expected end of the block comment: \"*/\", but had EOF instead", 0, null, 6, null);
                                throw new KotlinNothingValueException();
                            }
                            length = iIndexOf$default + 2;
                            continue;
                        case '/':
                            int iIndexOf$default2 = StringsKt.indexOf$default((CharSequence) source, '\n', length + 2, false, 4, (Object) null);
                            if (iIndexOf$default2 == -1) {
                                length = source.length();
                                break;
                            } else {
                                length = iIndexOf$default2 + 1;
                                continue;
                            }
                    }
                }
                this.currentPosition = length;
                return length;
            }
            length++;
        }
        this.currentPosition = length;
        return length;
    }
}
