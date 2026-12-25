package ni.shikatu.okhttp3.internal.http;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.kotlin.Deprecated;
import ni.shikatu.kotlin.DeprecationLevel;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.ReplaceWith;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.okhttp3.Challenge;
import ni.shikatu.okhttp3.Cookie;
import ni.shikatu.okhttp3.CookieJar;
import ni.shikatu.okhttp3.Headers;
import ni.shikatu.okhttp3.HttpUrl;
import ni.shikatu.okhttp3.Response;
import ni.shikatu.okhttp3.internal._UtilJvmKt;
import ni.shikatu.okhttp3.internal.platform.Platform;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Buffer;
import ni.shikatu.okio.ByteString;

/* compiled from: HttpHeaders.kt */
@Metadata(d1 = {"\u0000T\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0005\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0018\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b\u001a\u001a\u0010\t\u001a\u00020\n*\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00050\rH\u0002\u001a\f\u0010\u000e\u001a\u00020\u000f*\u00020\u000bH\u0002\u001a\u0014\u0010\u0010\u001a\u00020\u000f*\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002\u001a\u000e\u0010\u0013\u001a\u0004\u0018\u00010\b*\u00020\u000bH\u0002\u001a\u000e\u0010\u0014\u001a\u0004\u0018\u00010\b*\u00020\u000bH\u0002\u001a\u001a\u0010\u0015\u001a\u00020\n*\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0006\u001a\n\u0010\u001a\u001a\u00020\u000f*\u00020\u001b\u001a\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001bH\u0007\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"QUOTED_STRING_DELIMITERS", "Lni/shikatu/okio/ByteString;", "TOKEN_DELIMITERS", "parseChallenges", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/okhttp3/Challenge;", "Lni/shikatu/okhttp3/Headers;", "headerName", _UrlKt.FRAGMENT_ENCODE_SET, "readChallengeHeader", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/okio/Buffer;", "result", _UrlKt.FRAGMENT_ENCODE_SET, "skipCommasAndWhitespace", _UrlKt.FRAGMENT_ENCODE_SET, "startsWith", "prefix", _UrlKt.FRAGMENT_ENCODE_SET, "readQuotedString", "readToken", "receiveHeaders", "Lni/shikatu/okhttp3/CookieJar;", "url", "Lni/shikatu/okhttp3/HttpUrl;", "headers", "promisesBody", "Lni/shikatu/okhttp3/Response;", "hasBody", "response", "okhttp"}, k = 2, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class HttpHeaders {
    private static final ByteString QUOTED_STRING_DELIMITERS = ByteString.Companion.encodeUtf8("\"\\");
    private static final ByteString TOKEN_DELIMITERS = ByteString.Companion.encodeUtf8("\t ,=");

    @Deprecated(level = DeprecationLevel.ERROR, message = "No longer supported", replaceWith = @ReplaceWith(expression = "response.promisesBody()", imports = {}))
    public static final boolean hasBody(Response response) {
        Intrinsics.checkNotNullParameter(response, "response");
        return promisesBody(response);
    }

    public static final List<Challenge> parseChallenges(Headers headers, String str) {
        Intrinsics.checkNotNullParameter(headers, "<this>");
        Intrinsics.checkNotNullParameter(str, "headerName");
        ArrayList arrayList = new ArrayList();
        int size = headers.size();
        for (int i = 0; i < size; i++) {
            if (StringsKt.equals(str, headers.name(i), true)) {
                try {
                    readChallengeHeader(new Buffer().writeUtf8(headers.value(i)), arrayList);
                } catch (EOFException e) {
                    Platform.Companion.get().log("Unable to parse challenge", 5, e);
                }
            }
        }
        return arrayList;
    }

    public static final boolean promisesBody(Response response) {
        Intrinsics.checkNotNullParameter(response, "<this>");
        if (Intrinsics.areEqual(response.request().method(), "HEAD")) {
            return false;
        }
        int iCode = response.code();
        return (((iCode >= 100 && iCode < 200) || iCode == 204 || iCode == 304) && _UtilJvmKt.headersContentLength(response) == -1 && !StringsKt.equals("chunked", Response.header$default(response, "Transfer-Encoding", null, 2, null), true)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c7, code lost:
    
        r11.add(new ni.shikatu.okhttp3.Challenge(r1, r6));
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c7 A[EDGE_INSN: B:66:0x00c7->B:49:0x00c7 BREAK  A[LOOP:1: B:24:0x007d->B:67:0x007d], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static final void readChallengeHeader(ni.shikatu.okio.Buffer r10, java.util.List<ni.shikatu.okhttp3.Challenge> r11) throws java.io.EOFException {
        /*
            r0 = 0
        L1:
            if (r0 != 0) goto Le
            skipCommasAndWhitespace(r10)
            java.lang.String r0 = readToken(r10)
            if (r0 != 0) goto Le
            return
        Le:
            r1 = r0
            boolean r2 = skipCommasAndWhitespace(r10)
            java.lang.String r0 = readToken(r10)
            if (r0 != 0) goto L2d
            boolean r3 = r10.exhausted()
            if (r3 != 0) goto L20
            return
        L20:
            ni.shikatu.okhttp3.Challenge r3 = new ni.shikatu.okhttp3.Challenge
            java.util.Map r4 = ni.shikatu.kotlin.collections.MapsKt.emptyMap()
            r3.<init>(r1, r4)
            r11.add(r3)
            return
        L2d:
            r3 = 61
            int r4 = ni.shikatu.okhttp3.internal._UtilCommonKt.skipAll(r10, r3)
            boolean r5 = skipCommasAndWhitespace(r10)
            if (r2 != 0) goto L70
            if (r5 != 0) goto L41
            boolean r6 = r10.exhausted()
            if (r6 == 0) goto L70
        L41:
        L42:
            ni.shikatu.okhttp3.Challenge r3 = new ni.shikatu.okhttp3.Challenge
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            java.lang.StringBuilder r6 = r6.append(r0)
            java.lang.String r7 = "="
            java.lang.CharSequence r7 = (java.lang.CharSequence) r7
            java.lang.String r7 = ni.shikatu.kotlin.text.StringsKt.repeat(r7, r4)
            java.lang.StringBuilder r6 = r6.append(r7)
            java.lang.String r6 = r6.toString()
            r7 = 0
            java.util.Map r6 = java.util.Collections.singletonMap(r7, r6)
            java.lang.String r7 = "singletonMap(...)"
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r6, r7)
            r3.<init>(r1, r6)
            r11.add(r3)
            r0 = 0
            goto L1
        L70:
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            java.util.Map r6 = (java.util.Map) r6
            int r7 = ni.shikatu.okhttp3.internal._UtilCommonKt.skipAll(r10, r3)
            int r4 = r4 + r7
        L7c:
            if (r0 != 0) goto L8d
            java.lang.String r0 = readToken(r10)
            boolean r7 = skipCommasAndWhitespace(r10)
            if (r7 != 0) goto Lc7
            int r4 = ni.shikatu.okhttp3.internal._UtilCommonKt.skipAll(r10, r3)
        L8d:
            if (r4 == 0) goto Lc7
            r7 = 1
            if (r4 <= r7) goto L93
            return
        L93:
            boolean r7 = skipCommasAndWhitespace(r10)
            if (r7 == 0) goto L9a
            return
        L9a:
            r7 = 34
            boolean r7 = startsWith(r10, r7)
            if (r7 == 0) goto La8
            java.lang.String r7 = readQuotedString(r10)
            goto Lac
        La8:
            java.lang.String r7 = readToken(r10)
        Lac:
            if (r7 != 0) goto Laf
            return
        Laf:
            java.lang.Object r8 = r6.put(r0, r7)
            java.lang.String r8 = (java.lang.String) r8
            r0 = 0
            if (r8 == 0) goto Lba
            return
        Lba:
            boolean r9 = skipCommasAndWhitespace(r10)
            if (r9 != 0) goto L7c
            boolean r9 = r10.exhausted()
            if (r9 != 0) goto L7c
            return
        Lc7:
            ni.shikatu.okhttp3.Challenge r3 = new ni.shikatu.okhttp3.Challenge
            r3.<init>(r1, r6)
            r11.add(r3)
            goto L1
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okhttp3.internal.http.HttpHeaders.readChallengeHeader(ni.shikatu.okio.Buffer, java.util.List):void");
    }

    private static final String readQuotedString(Buffer buffer) throws EOFException {
        if (!(buffer.readByte() == 34)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Buffer buffer2 = new Buffer();
        while (true) {
            long jIndexOfElement = buffer.indexOfElement(QUOTED_STRING_DELIMITERS);
            if (jIndexOfElement == -1) {
                return null;
            }
            if (buffer.getByte(jIndexOfElement) == 34) {
                buffer2.write(buffer, jIndexOfElement);
                buffer.readByte();
                return buffer2.readUtf8();
            }
            if (buffer.size() == jIndexOfElement + 1) {
                return null;
            }
            buffer2.write(buffer, jIndexOfElement);
            buffer.readByte();
            buffer2.write(buffer, 1L);
        }
    }

    private static final String readToken(Buffer buffer) {
        long jIndexOfElement = buffer.indexOfElement(TOKEN_DELIMITERS);
        if (jIndexOfElement == -1) {
            jIndexOfElement = buffer.size();
        }
        if (jIndexOfElement != 0) {
            return buffer.readUtf8(jIndexOfElement);
        }
        return null;
    }

    public static final void receiveHeaders(CookieJar cookieJar, HttpUrl httpUrl, Headers headers) {
        Intrinsics.checkNotNullParameter(cookieJar, "<this>");
        Intrinsics.checkNotNullParameter(httpUrl, "url");
        Intrinsics.checkNotNullParameter(headers, "headers");
        if (cookieJar == CookieJar.NO_COOKIES) {
            return;
        }
        List<Cookie> all = Cookie.Companion.parseAll(httpUrl, headers);
        if (all.isEmpty()) {
            return;
        }
        cookieJar.saveFromResponse(httpUrl, all);
    }

    private static final boolean skipCommasAndWhitespace(Buffer buffer) throws EOFException {
        boolean z = false;
        while (!buffer.exhausted()) {
            byte b2 = buffer.getByte(0L);
            if (b2 != 44) {
                if (b2 != 32 && b2 != 9) {
                    break;
                }
                buffer.readByte();
            } else {
                buffer.readByte();
                z = true;
            }
        }
        return z;
    }

    private static final boolean startsWith(Buffer buffer, byte b2) {
        return !buffer.exhausted() && buffer.getByte(0L) == b2;
    }
}
