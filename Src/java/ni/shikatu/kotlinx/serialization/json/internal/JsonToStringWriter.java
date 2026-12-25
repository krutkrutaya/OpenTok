package ni.shikatu.kotlinx.serialization.json.internal;

import java.util.Arrays;
import ni.shikatu.kotlin.IgnorableReturnValue;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* compiled from: JsonToStringWriter.kt */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\f\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\r\b\u0000\u0018\u00002\u00020\u0001B\t\bF¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004J\u0012\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0096\u0080\u0004J\u0012\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011H\u0096\u0080\u0004J\u0012\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011H\u0096\u0080\u0004J\"\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0011H\u0082\u0080\u0004J\n\u0010\u0017\u001a\u00020\tH\u0096\u0080\u0004J\n\u0010\u0018\u001a\u00020\u0011H\u0096\u0080\u0004J\u0012\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0007H\u0082\u0080\u0004J\u001a\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0007H\u0083\u0080\bR\u000f\u0010\u0004\u001a\u00020\u0005X\u0082\u008e\b¢\u0006\u0002\n\u0000R\u000f\u0010\u0006\u001a\u00020\u0007X\u0082\u008e\b¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/internal/JsonToStringWriter;", "Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonWriter;", "<init>", "()V", "array", _UrlKt.FRAGMENT_ENCODE_SET, "size", _UrlKt.FRAGMENT_ENCODE_SET, "writeLong", _UrlKt.FRAGMENT_ENCODE_SET, "value", _UrlKt.FRAGMENT_ENCODE_SET, "writeChar", "char", _UrlKt.FRAGMENT_ENCODE_SET, "write", "text", _UrlKt.FRAGMENT_ENCODE_SET, "writeQuoted", "appendStringSlowPath", "firstEscapedChar", "currentSize", "string", BuildConfig.BUILD_TYPE, "toString", "ensureAdditionalCapacity", "expected", "ensureTotalCapacity", "oldSize", "additional", "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class JsonToStringWriter implements InternalJsonWriter {
    private char[] array = CharArrayPool.INSTANCE.take();
    private int size;

    private final void appendStringSlowPath(int i, int i2, String str) {
        int length = i2;
        int length2 = str.length();
        for (int i3 = i; i3 < length2; i3++) {
            int iEnsureTotalCapacity = ensureTotalCapacity(length, 2);
            char cCharAt = str.charAt(i3);
            if (cCharAt < StringOpsKt.getESCAPE_MARKERS().length) {
                byte b2 = StringOpsKt.getESCAPE_MARKERS()[cCharAt];
                if (b2 == 0) {
                    this.array[iEnsureTotalCapacity] = cCharAt;
                    length = iEnsureTotalCapacity + 1;
                } else if (b2 == 1) {
                    String str2 = StringOpsKt.getESCAPE_STRINGS()[cCharAt];
                    Intrinsics.checkNotNull(str2);
                    int iEnsureTotalCapacity2 = ensureTotalCapacity(iEnsureTotalCapacity, str2.length());
                    str2.getChars(0, str2.length(), this.array, iEnsureTotalCapacity2);
                    length = iEnsureTotalCapacity2 + str2.length();
                    this.size = length;
                } else {
                    this.array[iEnsureTotalCapacity] = AbstractJsonLexerKt.STRING_ESC;
                    this.array[iEnsureTotalCapacity + 1] = (char) b2;
                    length = iEnsureTotalCapacity + 2;
                    this.size = length;
                }
            } else {
                this.array[iEnsureTotalCapacity] = cCharAt;
                length = iEnsureTotalCapacity + 1;
            }
        }
        int iEnsureTotalCapacity3 = ensureTotalCapacity(length, 1);
        this.array[iEnsureTotalCapacity3] = '\"';
        this.size = iEnsureTotalCapacity3 + 1;
    }

    private final void ensureAdditionalCapacity(int i) {
        ensureTotalCapacity(this.size, i);
    }

    @IgnorableReturnValue
    private final int ensureTotalCapacity(int i, int i2) {
        int i3 = i + i2;
        if (this.array.length <= i3) {
            char[] cArrCopyOf = Arrays.copyOf(this.array, RangesKt.coerceAtLeast(i3, i * 2));
            Intrinsics.checkNotNullExpressionValue(cArrCopyOf, "copyOf(...)");
            this.array = cArrCopyOf;
        }
        return i;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.InternalJsonWriter
    public void release() {
        CharArrayPool.INSTANCE.release(this.array);
    }

    public String toString() {
        return new String(this.array, 0, this.size);
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.InternalJsonWriter
    public void write(String str) {
        Intrinsics.checkNotNullParameter(str, "text");
        int length = str.length();
        if (length == 0) {
            return;
        }
        ensureAdditionalCapacity(length);
        str.getChars(0, str.length(), this.array, this.size);
        this.size += length;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeChar(char c2) {
        ensureAdditionalCapacity(1);
        char[] cArr = this.array;
        int i = this.size;
        this.size = i + 1;
        cArr[i] = c2;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeLong(long j) {
        write(String.valueOf(j));
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeQuoted(String str) {
        Intrinsics.checkNotNullParameter(str, "text");
        ensureAdditionalCapacity(str.length() + 2);
        char[] cArr = this.array;
        int i = this.size;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = i2 + length;
        for (int i4 = i2; i4 < i3; i4++) {
            char c2 = cArr[i4];
            if (c2 < StringOpsKt.getESCAPE_MARKERS().length && StringOpsKt.getESCAPE_MARKERS()[c2] != 0) {
                appendStringSlowPath(i4 - i2, i4, str);
                return;
            }
        }
        int i5 = i2 + length;
        cArr[i5] = '\"';
        this.size = i5 + 1;
    }
}
