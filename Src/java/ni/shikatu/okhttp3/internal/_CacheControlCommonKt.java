package ni.shikatu.okhttp3.internal;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlin.time.Duration;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.kotlin.time.DurationUnit;
import ni.shikatu.okhttp3.CacheControl;
import ni.shikatu.okhttp3.Headers;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: -CacheControlCommon.kt */
@Metadata(d1 = {"\u0000.\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a\f\u0010\u0006\u001a\u00020\u0002*\u00020\u0007H\u0000\u001a\f\u0010\b\u001a\u00020\u0002*\u00020\u0007H\u0000\u001a\f\u0010\t\u001a\u00020\u0002*\u00020\nH\u0000\u001a\f\u0010\u000b\u001a\u00020\n*\u00020\nH\u0000\u001a\f\u0010\f\u001a\u00020\n*\u00020\nH\u0000\u001a\f\u0010\r\u001a\u00020\n*\u00020\nH\u0000\u001a\f\u0010\u000e\u001a\u00020\n*\u00020\nH\u0000\u001a\f\u0010\u000f\u001a\u00020\n*\u00020\nH\u0000\u001a\u0014\u0010\u0010\u001a\u00020\u0002*\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0000\u001a\u001e\u0010\u0013\u001a\u00020\u0004*\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u00012\b\b\u0002\u0010\u0015\u001a\u00020\u0004H\u0002¨\u0006\u0016"}, d2 = {"commonToString", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/okhttp3/CacheControl;", "commonClampToInt", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "commonForceNetwork", "Lni/shikatu/okhttp3/CacheControl$Companion;", "commonForceCache", "commonBuild", "Lni/shikatu/okhttp3/CacheControl$Builder;", "commonNoCache", "commonNoStore", "commonOnlyIfCached", "commonNoTransform", "commonImmutable", "commonParse", "headers", "Lni/shikatu/okhttp3/Headers;", "indexOfElement", "characters", "startIndex", "okhttp"}, k = 2, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class _CacheControlCommonKt {
    public static final CacheControl commonBuild(CacheControl.Builder builder) {
        Intrinsics.checkNotNullParameter(builder, "<this>");
        return new CacheControl(builder.getNoCache$okhttp(), builder.getNoStore$okhttp(), builder.getMaxAgeSeconds$okhttp(), -1, false, false, false, builder.getMaxStaleSeconds$okhttp(), builder.getMinFreshSeconds$okhttp(), builder.getOnlyIfCached$okhttp(), builder.getNoTransform$okhttp(), builder.getImmutable$okhttp(), null);
    }

    public static final int commonClampToInt(long j) {
        return j > 2147483647L ? IntCompanionObject.MAX_VALUE : (int) j;
    }

    public static final CacheControl commonForceCache(CacheControl.Companion companion) {
        Intrinsics.checkNotNullParameter(companion, "<this>");
        CacheControl.Builder builderOnlyIfCached = new CacheControl.Builder().onlyIfCached();
        Duration.Companion companion2 = Duration.Companion;
        return builderOnlyIfCached.m1776maxStaleLRDsOJo(DurationKt.toDuration(IntCompanionObject.MAX_VALUE, DurationUnit.SECONDS)).build();
    }

    public static final CacheControl commonForceNetwork(CacheControl.Companion companion) {
        Intrinsics.checkNotNullParameter(companion, "<this>");
        return new CacheControl.Builder().noCache().build();
    }

    public static final CacheControl.Builder commonImmutable(CacheControl.Builder builder) {
        Intrinsics.checkNotNullParameter(builder, "<this>");
        builder.setImmutable$okhttp(true);
        return builder;
    }

    public static final CacheControl.Builder commonNoCache(CacheControl.Builder builder) {
        Intrinsics.checkNotNullParameter(builder, "<this>");
        builder.setNoCache$okhttp(true);
        return builder;
    }

    public static final CacheControl.Builder commonNoStore(CacheControl.Builder builder) {
        Intrinsics.checkNotNullParameter(builder, "<this>");
        builder.setNoStore$okhttp(true);
        return builder;
    }

    public static final CacheControl.Builder commonNoTransform(CacheControl.Builder builder) {
        Intrinsics.checkNotNullParameter(builder, "<this>");
        builder.setNoTransform$okhttp(true);
        return builder;
    }

    public static final CacheControl.Builder commonOnlyIfCached(CacheControl.Builder builder) {
        Intrinsics.checkNotNullParameter(builder, "<this>");
        builder.setOnlyIfCached$okhttp(true);
        return builder;
    }

    public static final CacheControl commonParse(CacheControl.Companion companion, Headers headers) throws NumberFormatException {
        String string;
        Intrinsics.checkNotNullParameter(companion, "<this>");
        Intrinsics.checkNotNullParameter(headers, "headers");
        boolean z = true;
        String str = null;
        int size = headers.size();
        boolean z2 = false;
        int nonNegativeInt = -1;
        int nonNegativeInt2 = -1;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        int nonNegativeInt3 = -1;
        int nonNegativeInt4 = -1;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        for (int i = 0; i < size; i++) {
            String strName = headers.name(i);
            String strValue = headers.value(i);
            if (StringsKt.equals(strName, "Cache-Control", true)) {
                if (str != null) {
                    z = false;
                } else {
                    str = strValue;
                }
            } else if (StringsKt.equals(strName, "Pragma", true)) {
                z = false;
            }
            int iIndexOfElement = 0;
            while (iIndexOfElement < strValue.length()) {
                int i2 = iIndexOfElement;
                int iIndexOfElement2 = indexOfElement(strValue, "=,;", iIndexOfElement);
                String strSubstring = strValue.substring(i2, iIndexOfElement2);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                String string2 = StringsKt.trim((CharSequence) strSubstring).toString();
                if (iIndexOfElement2 == strValue.length() || strValue.charAt(iIndexOfElement2) == ',' || strValue.charAt(iIndexOfElement2) == ';') {
                    iIndexOfElement = iIndexOfElement2 + 1;
                    string = null;
                } else {
                    int iIndexOfNonWhitespace = _UtilCommonKt.indexOfNonWhitespace(strValue, iIndexOfElement2 + 1);
                    if (iIndexOfNonWhitespace >= strValue.length() || strValue.charAt(iIndexOfNonWhitespace) != '\"') {
                        iIndexOfElement = indexOfElement(strValue, ",;", iIndexOfNonWhitespace);
                        String strSubstring2 = strValue.substring(iIndexOfNonWhitespace, iIndexOfElement);
                        Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                        string = StringsKt.trim((CharSequence) strSubstring2).toString();
                    } else {
                        int i3 = iIndexOfNonWhitespace + 1;
                        int iIndexOf$default = StringsKt.indexOf$default((CharSequence) strValue, '\"', i3, false, 4, (Object) null);
                        string = strValue.substring(i3, iIndexOf$default);
                        Intrinsics.checkNotNullExpressionValue(string, "substring(...)");
                        iIndexOfElement = iIndexOf$default + 1;
                    }
                }
                if (StringsKt.equals("no-cache", string2, true)) {
                    z9 = true;
                } else if (StringsKt.equals("no-store", string2, true)) {
                    z2 = true;
                } else if (StringsKt.equals("max-age", string2, true)) {
                    nonNegativeInt = _UtilCommonKt.toNonNegativeInt(string, -1);
                } else if (StringsKt.equals("s-maxage", string2, true)) {
                    nonNegativeInt2 = _UtilCommonKt.toNonNegativeInt(string, -1);
                } else if (StringsKt.equals("private", string2, true)) {
                    z3 = true;
                } else if (StringsKt.equals("public", string2, true)) {
                    z4 = true;
                } else if (StringsKt.equals("must-revalidate", string2, true)) {
                    z5 = true;
                } else if (StringsKt.equals("max-stale", string2, true)) {
                    nonNegativeInt3 = _UtilCommonKt.toNonNegativeInt(string, IntCompanionObject.MAX_VALUE);
                } else if (StringsKt.equals("min-fresh", string2, true)) {
                    nonNegativeInt4 = _UtilCommonKt.toNonNegativeInt(string, -1);
                } else if (StringsKt.equals("only-if-cached", string2, true)) {
                    z6 = true;
                } else if (StringsKt.equals("no-transform", string2, true)) {
                    z7 = true;
                } else if (StringsKt.equals("immutable", string2, true)) {
                    z8 = true;
                }
            }
        }
        return new CacheControl(z9, z2, nonNegativeInt, nonNegativeInt2, z3, z4, z5, nonNegativeInt3, nonNegativeInt4, z6, z7, z8, !z ? null : str);
    }

    public static final String commonToString(CacheControl cacheControl) {
        Intrinsics.checkNotNullParameter(cacheControl, "<this>");
        String headerValue$okhttp = cacheControl.getHeaderValue$okhttp();
        if (headerValue$okhttp != null) {
            return headerValue$okhttp;
        }
        StringBuilder sb = new StringBuilder();
        if (cacheControl.noCache()) {
            sb.append("no-cache, ");
        }
        if (cacheControl.noStore()) {
            sb.append("no-store, ");
        }
        if (cacheControl.maxAgeSeconds() != -1) {
            sb.append("max-age=").append(cacheControl.maxAgeSeconds()).append(", ");
        }
        if (cacheControl.sMaxAgeSeconds() != -1) {
            sb.append("s-maxage=").append(cacheControl.sMaxAgeSeconds()).append(", ");
        }
        if (cacheControl.isPrivate()) {
            sb.append("private, ");
        }
        if (cacheControl.isPublic()) {
            sb.append("public, ");
        }
        if (cacheControl.mustRevalidate()) {
            sb.append("must-revalidate, ");
        }
        if (cacheControl.maxStaleSeconds() != -1) {
            sb.append("max-stale=").append(cacheControl.maxStaleSeconds()).append(", ");
        }
        if (cacheControl.minFreshSeconds() != -1) {
            sb.append("min-fresh=").append(cacheControl.minFreshSeconds()).append(", ");
        }
        if (cacheControl.onlyIfCached()) {
            sb.append("only-if-cached, ");
        }
        if (cacheControl.noTransform()) {
            sb.append("no-transform, ");
        }
        if (cacheControl.immutable()) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Intrinsics.checkNotNullExpressionValue(sb.delete(sb.length() - 2, sb.length()), "delete(...)");
        String string = sb.toString();
        cacheControl.setHeaderValue$okhttp(string);
        return string;
    }

    private static final int indexOfElement(String str, String str2, int i) {
        int length = str.length();
        for (int i2 = i; i2 < length; i2++) {
            if (StringsKt.contains$default((CharSequence) str2, str.charAt(i2), false, 2, (Object) null)) {
                return i2;
            }
        }
        return str.length();
    }

    static /* synthetic */ int indexOfElement$default(String str, String str2, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return indexOfElement(str, str2, i);
    }
}
