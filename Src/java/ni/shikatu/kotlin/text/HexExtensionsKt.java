package ni.shikatu.kotlin.text;

import java.util.Arrays;
import ni.shikatu.kotlin.IgnorableReturnValue;
import ni.shikatu.kotlin.KotlinNothingValueException;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlin.ULong;
import ni.shikatu.kotlin.collections.AbstractList;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.text.HexFormat;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: HexExtensions.kt */
@Metadata(d1 = {"\u0000\u0094\u0001\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0015\n\u0002\b\u0005\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0019\n\u0002\b\u000b\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010\u0005\n\u0002\b\t\n\u0002\u0010\n\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\u001a8\u0010\u000b\u001a\u00020\u0001*\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001aL\u0010\u000b\u001a\u00020\u0001*\u00020\f2\b\b\u0002\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001a.\u0010\u0018\u001a\u00020\u0001*\u00020\f2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0004H\u0082\u0080\u0004\u001a.\u0010\u001c\u001a\u00020\u0001*\u00020\f2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0004H\u0082\u0080\u0004\u001a.\u0010\u001d\u001a\u00020\u0001*\u00020\f2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0004H\u0082\u0080\u0004\u001a.\u0010\u001e\u001a\u00020\u0001*\u00020\f2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0004H\u0082\u0080\u0004\u001a>\u0010\u001f\u001a\u00020\u0016*\u00020\f2\u0006\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0016H\u0082\u0080\u0004\u001a.\u0010\u001f\u001a\u00020\u0016*\u00020\f2\u0006\u0010 \u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0016H\u0082\u0080\u0004\u001a*\u0010&\u001a\u00020\u00162\u0006\u0010'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u0016H\u0082\u0080\u0004\u001aB\u0010&\u001a\u00020\u00162\u0006\u0010'\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u0016H\u0080\u0080\u0004\u001a\u0012\u0010.\u001a\u00020\u00162\u0006\u0010/\u001a\u000200H\u0082\u0080\u0004\u001a8\u00101\u001a\u00020\f*\u00020\u00012\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001a,\u00101\u001a\u00020\f*\u00020\u00012\b\b\u0002\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0082\u0080\u0004\u001a(\u00102\u001a\u0004\u0018\u00010\f*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001aH\u0082\u0080\u0004\u001a(\u00103\u001a\u0004\u0018\u00010\f*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001aH\u0082\u0080\u0004\u001a(\u00104\u001a\u0004\u0018\u00010\f*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001aH\u0082\u0080\u0004\u001a&\u00105\u001a\u00020\f*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001aH\u0082\u0080\u0004\u001a\u0016\u00106\u001a\u000207*\u00020\u00012\u0006\u0010 \u001a\u00020\u0016H\u0082\u0080\u0004\u001aB\u00108\u001a\u00020\u00162\u0006\u00109\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u0016H\u0080\u0080\u0004\u001a\"\u0010:\u001a\u0002002\u0006\u0010;\u001a\u0002002\u0006\u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\u0016H\u0082\u0080\u0004\u001a\"\u0010>\u001a\u0002002\u0006\u0010:\u001a\u0002002\u0006\u0010;\u001a\u0002002\u0006\u0010=\u001a\u00020\u0016H\u0082\u0080\u0004\u001a\u001e\u0010?\u001a\u00020\u0016*\u00020\u00012\u0006\u0010 \u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0082\u0080\u0004\u001a8\u0010\u000b\u001a\u00020\u0001*\u0002072\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001a8\u0010@\u001a\u000207*\u00020\u00012\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001a,\u0010@\u001a\u000207*\u00020\u00012\b\b\u0002\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0082\u0080\u0004\u001a8\u0010\u000b\u001a\u00020\u0001*\u00020A2\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001a8\u0010B\u001a\u00020A*\u00020\u00012\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001a,\u0010B\u001a\u00020A*\u00020\u00012\b\b\u0002\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0082\u0080\u0004\u001a8\u0010\u000b\u001a\u00020\u0001*\u00020\u00162\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001a8\u0010C\u001a\u00020\u0016*\u00020\u00012\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001a,\u0010C\u001a\u00020\u0016*\u00020\u00012\b\b\u0002\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0080\u0080\u0004\u001a8\u0010\u000b\u001a\u00020\u0001*\u0002002\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001a8\u0010D\u001a\u000200*\u00020\u00012\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\t0\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u001a,\u0010D\u001a\u000200*\u00020\u00012\b\b\u0002\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0080\u0080\u0004\u001a&\u0010E\u001a\u00020\u0001*\u0002002\u0006\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020\u00012\u0006\u0010I\u001a\u00020\u0016H\u0082\u0080\u0004\u001a\u001e\u0010J\u001a\u00020\u0016*\u00020\u00012\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0016H\u0082\u0080\u0004\u001a.\u0010K\u001a\u00020\u0016*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020\u0016H\u0082\u0080\u0004\u001a.\u0010M\u001a\u000200*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020\u0016H\u0082\u0080\u0004\u001a>\u0010N\u001a\u00020O*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010P\u001a\u00020\u00012\u0006\u0010Q\u001a\u00020\u00012\u0006\u0010R\u001a\u00020S2\u0006\u0010L\u001a\u00020\u0016H\u0082\u0080\u0004\u001a&\u0010T\u001a\u00020O*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010L\u001a\u00020\u0016H\u0082\u0080\u0004\u001a\u001e\u0010U\u001a\u00020O*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0082\u0080\u0004\u001a\u001e\u0010V\u001a\u00020\u0016*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0082\u0080\u0004\u001a@\u0010W\u001a\u00020\u0016*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u001d\u0010X\u001a\u0019\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020Z0Y¢\u0006\u0002\b[H\u0080\u0088\u0004ø\u0001\u0000\u001a\u001e\u0010\\\u001a\u000200*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0082\u0080\u0004\u001a@\u0010]\u001a\u000200*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u001d\u0010X\u001a\u0019\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020Z0Y¢\u0006\u0002\b[H\u0080\u0088\u0004ø\u0001\u0000\u001a:\u0010^\u001a\u00020\u0016*\u00020\u00012\u0006\u0010 \u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010_\u001a\u00020\u00012\u0006\u0010R\u001a\u00020S2\u0006\u0010`\u001a\u00020\u0001H\u0083\u0088\bb\u0002\ba\u001a5\u0010b\u001a\u00020\u0016*\u00020\u00012\u0006\u0010 \u001a\u00020\u00162\u001d\u0010X\u001a\u0019\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020Z0Y¢\u0006\u0002\b[H\u0082\u0088\u0004\u001a5\u0010c\u001a\u000200*\u00020\u00012\u0006\u0010 \u001a\u00020\u00162\u001d\u0010X\u001a\u0019\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020Z0Y¢\u0006\u0002\b[H\u0082\u0088\u0004\u001a.\u0010d\u001a\u00020O*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010e\u001a\u00020\u00012\u0006\u0010f\u001a\u00020\u0016H\u0082\u0080\u0004\u001a.\u0010g\u001a\u00020O*\u00020\u00012\u0006\u0010 \u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010_\u001a\u00020\u00012\u0006\u0010`\u001a\u00020\u0001H\u0082\u0080\u0004\u001a.\u0010h\u001a\u00020O*\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010P\u001a\u00020\u00012\u0006\u0010Q\u001a\u00020\u0001H\u0082\u0080\u0004\u001a\u0016\u0010i\u001a\u00020Z*\u00020\u00012\u0006\u0010 \u001a\u00020\u0016H\u0082\u0080\u0004\"\u000f\u0010\u0000\u001a\u00020\u0001X\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010\u0002\u001a\u00020\u0001X\u0082Ô\b¢\u0006\u0002\n\u0000\"\u0015\u0010\u0003\u001a\u00020\u0004X\u0080\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006\"\u000f\u0010\u0007\u001a\u00020\u0004X\u0082\u0084\b¢\u0006\u0002\n\u0000\"\u000f\u0010\b\u001a\u00020\u0004X\u0082\u0084\b¢\u0006\u0002\n\u0000\"\u000f\u0010\t\u001a\u00020\nX\u0082\u0084\b¢\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006j"}, d2 = {"LOWER_CASE_HEX_DIGITS", _UrlKt.FRAGMENT_ENCODE_SET, "UPPER_CASE_HEX_DIGITS", "BYTE_TO_LOWER_CASE_HEX_DIGITS", _UrlKt.FRAGMENT_ENCODE_SET, "getBYTE_TO_LOWER_CASE_HEX_DIGITS", "()[I", "BYTE_TO_UPPER_CASE_HEX_DIGITS", "HEX_DIGITS_TO_DECIMAL", "HEX_DIGITS_TO_LONG_DECIMAL", _UrlKt.FRAGMENT_ENCODE_SET, "toHexString", _UrlKt.FRAGMENT_ENCODE_SET, "format", "Lni/shikatu/kotlin/text/HexFormat;", "Lni/shikatu/kotlin/WasExperimental;", "markerClass", "Lni/shikatu/kotlin/ExperimentalStdlibApi;", "Lni/shikatu/kotlin/SinceKotlin;", "version", "2.2", "startIndex", _UrlKt.FRAGMENT_ENCODE_SET, "endIndex", "toHexStringNoLineAndGroupSeparator", "bytesFormat", "Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;", "byteToDigits", "toHexStringShortByteSeparatorNoPrefixAndSuffix", "toHexStringNoLineAndGroupSeparatorSlowPath", "toHexStringSlowPath", "formatByteAt", "index", "bytePrefix", "byteSuffix", "destination", _UrlKt.FRAGMENT_ENCODE_SET, "destinationOffset", "formattedStringLength", "numberOfBytes", "byteSeparatorLength", "bytePrefixLength", "byteSuffixLength", "bytesPerLine", "bytesPerGroup", "groupSeparatorLength", "checkFormatLength", "formatLength", _UrlKt.FRAGMENT_ENCODE_SET, "hexToByteArray", "hexToByteArrayNoLineAndGroupSeparator", "hexToByteArrayShortByteSeparatorNoPrefixAndSuffix", "hexToByteArrayNoLineAndGroupSeparatorSlowPath", "hexToByteArraySlowPath", "parseByteAt", _UrlKt.FRAGMENT_ENCODE_SET, "parsedByteArrayMaxSize", "stringLength", "charsPerSet", "charsPerElement", "elementsPerSet", "elementSeparatorLength", "wholeElementsPerSet", "checkNewLineAt", "hexToByte", _UrlKt.FRAGMENT_ENCODE_SET, "hexToShort", "hexToInt", "hexToLong", "toHexStringImpl", "numberFormat", "Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;", "digits", "bits", "toCharArrayIfNotEmpty", "hexToIntImpl", "typeHexLength", "hexToLongImpl", "checkPrefixSuffixNumberOfDigits", _UrlKt.FRAGMENT_ENCODE_SET, "prefix", "suffix", "ignoreCase", _UrlKt.FRAGMENT_ENCODE_SET, "checkNumberOfDigits", "checkZeroDigits", "parseInt", "parseHexToInt", "onError", "Lni/shikatu/kotlin/Function2;", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/kotlin/ExtensionFunctionType;", "parseLong", "parseHexToLong", "checkContainsAt", "part", "partName", "Lni/shikatu/kotlin/IgnorableReturnValue;", "decimalFromHexDigitAt", "longDecimalFromHexDigitAt", "throwInvalidNumberOfDigits", "specifier", "expected", "throwNotContainedAt", "throwInvalidPrefixSuffix", "throwInvalidDigitAt", "ni.shikatu.kotlin-stdlib"}, k = 2, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class HexExtensionsKt {
    private static final int[] BYTE_TO_LOWER_CASE_HEX_DIGITS;
    private static final int[] BYTE_TO_UPPER_CASE_HEX_DIGITS;
    private static final int[] HEX_DIGITS_TO_DECIMAL;
    private static final long[] HEX_DIGITS_TO_LONG_DECIMAL;
    private static final String LOWER_CASE_HEX_DIGITS = "0123456789abcdef";
    private static final String UPPER_CASE_HEX_DIGITS = "0123456789ABCDEF";

    static {
        int[] iArr = new int[256];
        int i = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            iArr[i2] = LOWER_CASE_HEX_DIGITS.charAt(i2 & 15) | (LOWER_CASE_HEX_DIGITS.charAt(i2 >> 4) << '\b');
        }
        BYTE_TO_LOWER_CASE_HEX_DIGITS = iArr;
        int[] iArr2 = new int[256];
        for (int i3 = 0; i3 < 256; i3++) {
            iArr2[i3] = UPPER_CASE_HEX_DIGITS.charAt(i3 & 15) | (UPPER_CASE_HEX_DIGITS.charAt(i3 >> 4) << '\b');
        }
        BYTE_TO_UPPER_CASE_HEX_DIGITS = iArr2;
        int[] iArr3 = new int[256];
        for (int i4 = 0; i4 < 256; i4++) {
            iArr3[i4] = -1;
        }
        int i5 = 0;
        int i6 = 0;
        while (i6 < str.length()) {
            iArr3[str.charAt(i6)] = i5;
            i6++;
            i5++;
        }
        int i7 = 0;
        int i8 = 0;
        while (i8 < str.length()) {
            iArr3[str.charAt(i8)] = i7;
            i8++;
            i7++;
        }
        HEX_DIGITS_TO_DECIMAL = iArr3;
        long[] jArr = new long[256];
        for (int i9 = 0; i9 < 256; i9++) {
            jArr[i9] = -1;
        }
        int i10 = 0;
        int i11 = 0;
        while (i11 < str.length()) {
            jArr[str.charAt(i11)] = i10;
            i11++;
            i10++;
        }
        int i12 = 0;
        while (i < str.length()) {
            jArr[str.charAt(i)] = i12;
            i++;
            i12++;
        }
        HEX_DIGITS_TO_LONG_DECIMAL = jArr;
    }

    private static final long charsPerSet(long j, int i, int i2) {
        if (i > 0) {
            return (i * j) + (i2 * (i - 1));
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    @IgnorableReturnValue
    private static final int checkContainsAt(String str, int i, int i2, String str2, boolean z, String str3) {
        if (str2.length() == 0) {
            return i;
        }
        int length = str2.length();
        for (int i3 = 0; i3 < length; i3++) {
            if (!CharsKt.equals(str2.charAt(i3), str.charAt(i + i3), z)) {
                throwNotContainedAt(str, i, i2, str2, str3);
            }
        }
        return str2.length() + i;
    }

    private static final int checkFormatLength(long j) {
        boolean z = false;
        if (0 <= j && j <= 2147483647L) {
            z = true;
        }
        if (z) {
            return (int) j;
        }
        throw new IllegalArgumentException("The resulting string length is too big: " + ((Object) ULong.m389toStringimpl(ULong.m343constructorimpl(j))));
    }

    private static final int checkNewLineAt(String str, int i, int i2) {
        if (str.charAt(i) == '\r') {
            return (i + 1 >= i2 || str.charAt(i + 1) != '\n') ? i + 1 : i + 2;
        }
        if (str.charAt(i) == '\n') {
            return i + 1;
        }
        throw new NumberFormatException("Expected a new line at index " + i + ", but was " + str.charAt(i));
    }

    private static final void checkNumberOfDigits(String str, int i, int i2, int i3) {
        int i4 = i2 - i;
        if (i4 < 1) {
            throwInvalidNumberOfDigits(str, i, i2, "at least", 1);
        } else if (i4 > i3) {
            checkZeroDigits(str, i, (i + i4) - i3);
        }
    }

    private static final void checkPrefixSuffixNumberOfDigits(String str, int i, int i2, String str2, String str3, boolean z, int i3) {
        if ((i2 - i) - str2.length() <= str3.length()) {
            throwInvalidPrefixSuffix(str, i, i2, str2, str3);
        }
        int length = i;
        if (!(str2.length() == 0)) {
            int length2 = str2.length();
            for (int i4 = 0; i4 < length2; i4++) {
                if (!CharsKt.equals(str2.charAt(i4), str.charAt(length + i4), z)) {
                    throwNotContainedAt(str, length, i2, str2, "prefix");
                }
            }
            length = str2.length() + length;
        }
        int length3 = i2 - str3.length();
        if (!(str3.length() == 0)) {
            int length4 = str3.length();
            for (int i5 = 0; i5 < length4; i5++) {
                if (!CharsKt.equals(str3.charAt(i5), str.charAt(length3 + i5), z)) {
                    throwNotContainedAt(str, length3, i2, str3, "suffix");
                }
            }
            str3.length();
        }
        checkNumberOfDigits(str, length, length3, i3);
    }

    private static final void checkZeroDigits(String str, int i, int i2) {
        for (int i3 = i; i3 < i2; i3++) {
            if (str.charAt(i3) != '0') {
                throw new NumberFormatException("Expected the hexadecimal digit '0' at index " + i3 + ", but was '" + str.charAt(i3) + "'.\nThe result won't fit the type being parsed.");
            }
        }
    }

    private static final int decimalFromHexDigitAt(String str, int i, Function2 function2) {
        char cCharAt = str.charAt(i);
        if ((cCharAt >>> '\b') == 0 && HEX_DIGITS_TO_DECIMAL[cCharAt] >= 0) {
            return HEX_DIGITS_TO_DECIMAL[cCharAt];
        }
        function2.invoke(str, Integer.valueOf(i));
        throw new KotlinNothingValueException();
    }

    private static final int formatByteAt(byte[] bArr, int i, String str, String str2, int[] iArr, char[] cArr, int i2) {
        return toCharArrayIfNotEmpty(str2, cArr, formatByteAt(bArr, i, iArr, cArr, toCharArrayIfNotEmpty(str, cArr, i2)));
    }

    private static final int formatByteAt(byte[] bArr, int i, int[] iArr, char[] cArr, int i2) {
        int i3 = iArr[bArr[i] & UByte.MAX_VALUE];
        cArr[i2] = (char) (i3 >> 8);
        cArr[i2 + 1] = (char) (i3 & KotlinVersion.MAX_COMPONENT_VALUE);
        return i2 + 2;
    }

    private static final int formattedStringLength(int i, int i2, int i3, int i4) {
        if (i > 0) {
            return checkFormatLength((i * (((i3 + 2) + i4) + i2)) - i2);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static final int formattedStringLength(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        if (!(i > 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i8 = (i - 1) / i2;
        int i9 = (i2 - 1) / i3;
        int i10 = i % i2;
        if (i10 == 0) {
            i10 = i2;
        }
        return checkFormatLength(i8 + (((i8 * i9) + ((i10 - 1) / i3)) * i4) + ((((i - 1) - i8) - r6) * i5) + (i * (i6 + 2 + i7)));
    }

    public static final int[] getBYTE_TO_LOWER_CASE_HEX_DIGITS() {
        return BYTE_TO_LOWER_CASE_HEX_DIGITS;
    }

    private static final byte hexToByte(String str, int i, int i2, HexFormat hexFormat) {
        return (byte) hexToIntImpl(str, i, i2, hexFormat, 2);
    }

    public static final byte hexToByte(String str, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        return hexToByte(str, 0, str.length(), hexFormat);
    }

    static /* synthetic */ byte hexToByte$default(String str, int i, int i2, HexFormat hexFormat, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        if ((i3 & 4) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return hexToByte(str, i, i2, hexFormat);
    }

    public static /* synthetic */ byte hexToByte$default(String str, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return hexToByte(str, hexFormat);
    }

    private static final byte[] hexToByteArray(String str, int i, int i2, HexFormat hexFormat) {
        byte[] bArrHexToByteArrayNoLineAndGroupSeparator;
        AbstractList.Companion.checkBoundsIndexes$kotlin_stdlib(i, i2, str.length());
        if (i == i2) {
            return new byte[0];
        }
        HexFormat.BytesHexFormat bytes = hexFormat.getBytes();
        return (!bytes.getNoLineAndGroupSeparator$kotlin_stdlib() || (bArrHexToByteArrayNoLineAndGroupSeparator = hexToByteArrayNoLineAndGroupSeparator(str, i, i2, bytes)) == null) ? hexToByteArraySlowPath(str, i, i2, bytes) : bArrHexToByteArrayNoLineAndGroupSeparator;
    }

    public static final byte[] hexToByteArray(String str, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        return hexToByteArray(str, 0, str.length(), hexFormat);
    }

    static /* synthetic */ byte[] hexToByteArray$default(String str, int i, int i2, HexFormat hexFormat, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        if ((i3 & 4) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return hexToByteArray(str, i, i2, hexFormat);
    }

    public static /* synthetic */ byte[] hexToByteArray$default(String str, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return hexToByteArray(str, hexFormat);
    }

    private static final byte[] hexToByteArrayNoLineAndGroupSeparator(String str, int i, int i2, HexFormat.BytesHexFormat bytesHexFormat) {
        return bytesHexFormat.getShortByteSeparatorNoPrefixAndSuffix$kotlin_stdlib() ? hexToByteArrayShortByteSeparatorNoPrefixAndSuffix(str, i, i2, bytesHexFormat) : hexToByteArrayNoLineAndGroupSeparatorSlowPath(str, i, i2, bytesHexFormat);
    }

    private static final byte[] hexToByteArrayNoLineAndGroupSeparatorSlowPath(String str, int i, int i2, HexFormat.BytesHexFormat bytesHexFormat) {
        int i3;
        String str2;
        String str3;
        int i4;
        String bytePrefix = bytesHexFormat.getBytePrefix();
        String byteSuffix = bytesHexFormat.getByteSuffix();
        String byteSeparator = bytesHexFormat.getByteSeparator();
        int length = byteSeparator.length();
        long length2 = bytePrefix.length() + 2 + byteSuffix.length() + length;
        long j = i2 - i;
        int i5 = (int) ((length + j) / length2);
        if ((i5 * length2) - length != j) {
            return null;
        }
        boolean ignoreCase$kotlin_stdlib = bytesHexFormat.getIgnoreCase$kotlin_stdlib();
        byte[] bArr = new byte[i5];
        int length3 = i;
        String str4 = bytePrefix;
        int i6 = i2;
        boolean z = ignoreCase$kotlin_stdlib;
        if (!(str4.length() == 0)) {
            int length4 = str4.length();
            int i7 = 0;
            while (i7 < length4) {
                String str5 = str4;
                int i8 = length4;
                int i9 = i7;
                long j2 = j;
                boolean z2 = z;
                if (CharsKt.equals(str5.charAt(i7), str.charAt(length3 + i9), z2)) {
                    i3 = i6;
                } else {
                    i3 = i6;
                    throwNotContainedAt(str, length3, i3, str5, "byte prefix");
                }
                i7 = i9 + 1;
                i6 = i3;
                z = z2;
                length4 = i8;
                j = j2;
                str4 = str5;
            }
            length3 = str4.length() + length3;
        }
        String str6 = byteSuffix + byteSeparator + bytePrefix;
        int i10 = 0;
        int i11 = i5 - 1;
        while (i10 < i11) {
            bArr[i10] = parseByteAt(str, length3);
            int length5 = length3 + 2;
            int i12 = i2;
            if (str6.length() == 0) {
                str2 = bytePrefix;
                str3 = byteSuffix;
            } else {
                str2 = bytePrefix;
                int length6 = str6.length();
                str3 = byteSuffix;
                int i13 = 0;
                while (i13 < length6) {
                    int i14 = length6;
                    int i15 = i13;
                    if (CharsKt.equals(str6.charAt(i13), str.charAt(length5 + i15), ignoreCase$kotlin_stdlib)) {
                        i4 = i12;
                    } else {
                        i4 = i12;
                        throwNotContainedAt(str, length5, i4, str6, "byte suffix + byte separator + byte prefix");
                    }
                    i13 = i15 + 1;
                    i12 = i4;
                    length6 = i14;
                }
                length5 = str6.length() + length5;
            }
            length3 = length5;
            i10++;
            byteSuffix = str3;
            bytePrefix = str2;
        }
        String str7 = byteSuffix;
        bArr[i5 - 1] = parseByteAt(str, length3);
        int i16 = length3 + 2;
        if (!(str7.length() == 0)) {
            int i17 = 0;
            int length7 = str7.length();
            while (i17 < length7) {
                String str8 = byteSeparator;
                if (!CharsKt.equals(str7.charAt(i17), str.charAt(i16 + i17), ignoreCase$kotlin_stdlib)) {
                    throwNotContainedAt(str, i16, i2, str7, "byte suffix");
                }
                i17++;
                byteSeparator = str8;
            }
            str7.length();
        }
        return bArr;
    }

    private static final byte[] hexToByteArrayShortByteSeparatorNoPrefixAndSuffix(String str, int i, int i2, HexFormat.BytesHexFormat bytesHexFormat) {
        int i3;
        int length = bytesHexFormat.getByteSeparator().length();
        boolean z = false;
        boolean z2 = true;
        if (!(length <= 1)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i4 = i2 - i;
        int i5 = 0;
        if (length == 0) {
            if ((i4 & 1) != 0) {
                return null;
            }
            int i6 = i4 >> 1;
            byte[] bArr = new byte[i6];
            for (int i7 = 0; i7 < i6; i7++) {
                bArr[i7] = parseByteAt(str, i5);
                i5 += 2;
            }
            return bArr;
        }
        if (i4 % 3 != 2) {
            return null;
        }
        int i8 = (i4 / 3) + 1;
        byte[] bArr2 = new byte[i8];
        char cCharAt = bytesHexFormat.getByteSeparator().charAt(0);
        bArr2[0] = parseByteAt(str, 0);
        int i9 = 0 + 2;
        int i10 = 1;
        while (i10 < i8) {
            if (str.charAt(i9) != cCharAt) {
                String byteSeparator = bytesHexFormat.getByteSeparator();
                boolean ignoreCase$kotlin_stdlib = bytesHexFormat.getIgnoreCase$kotlin_stdlib();
                int i11 = i9;
                if (byteSeparator.length() == 0 ? z2 : z) {
                    i3 = length;
                } else {
                    int length2 = byteSeparator.length();
                    int i12 = 0;
                    while (i12 < length2) {
                        int i13 = length;
                        int i14 = length2;
                        if (!CharsKt.equals(byteSeparator.charAt(i12), str.charAt(i11 + i12), ignoreCase$kotlin_stdlib)) {
                            throwNotContainedAt(str, i11, i2, byteSeparator, "byte separator");
                        }
                        i12++;
                        length = i13;
                        length2 = i14;
                    }
                    i3 = length;
                    byteSeparator.length();
                }
            } else {
                i3 = length;
            }
            bArr2[i10] = parseByteAt(str, i9 + 1);
            i9 += 3;
            i10++;
            length = i3;
            z = false;
            z2 = true;
        }
        return bArr2;
    }

    private static final byte[] hexToByteArraySlowPath(String str, int i, int i2, HexFormat.BytesHexFormat bytesHexFormat) {
        int i3;
        int i4;
        int i5;
        String str2;
        String str3;
        int i6;
        int length;
        int i7;
        int i8;
        int i9;
        String str4;
        int i10;
        String str5 = str;
        int i11 = i2;
        int bytesPerLine = bytesHexFormat.getBytesPerLine();
        int bytesPerGroup = bytesHexFormat.getBytesPerGroup();
        String bytePrefix = bytesHexFormat.getBytePrefix();
        String byteSuffix = bytesHexFormat.getByteSuffix();
        String byteSeparator = bytesHexFormat.getByteSeparator();
        String groupSeparator = bytesHexFormat.getGroupSeparator();
        boolean ignoreCase$kotlin_stdlib = bytesHexFormat.getIgnoreCase$kotlin_stdlib();
        int i12 = parsedByteArrayMaxSize(i11 - i, bytesPerLine, bytesPerGroup, groupSeparator.length(), byteSeparator.length(), bytePrefix.length(), byteSuffix.length());
        byte[] bArr = new byte[i12];
        int i13 = i;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        while (i13 < i11) {
            if (i15 == bytesPerLine) {
                length = checkNewLineAt(str5, i13, i11);
                i6 = 0;
                i16 = 0;
                i3 = i12;
                i4 = bytesPerLine;
                i5 = bytesPerGroup;
                str2 = bytePrefix;
                str3 = byteSuffix;
            } else if (i16 == bytesPerGroup) {
                String str6 = str;
                int i17 = i2;
                int length2 = i13;
                String str7 = "group separator";
                boolean z = ignoreCase$kotlin_stdlib;
                String str8 = groupSeparator;
                if (str8.length() == 0) {
                    i3 = i12;
                    i4 = bytesPerLine;
                    i5 = bytesPerGroup;
                    i7 = i15;
                } else {
                    int length3 = str8.length();
                    i3 = i12;
                    int i18 = 0;
                    while (i18 < length3) {
                        int i19 = bytesPerLine;
                        String str9 = str8;
                        int i20 = bytesPerGroup;
                        int i21 = i18;
                        int i22 = i13;
                        String str10 = str6;
                        int i23 = i15;
                        boolean z2 = z;
                        if (CharsKt.equals(str9.charAt(i18), str10.charAt(length2 + i21), z2)) {
                            z = z2;
                            i8 = i17;
                            i9 = length2;
                            str4 = str7;
                        } else {
                            z = z2;
                            i8 = i17;
                            i9 = length2;
                            str4 = str7;
                            throwNotContainedAt(str10, i9, i8, str9, str4);
                        }
                        i17 = i8;
                        i18 = i21 + 1;
                        length2 = i9;
                        str7 = str4;
                        i15 = i23;
                        bytesPerGroup = i20;
                        str8 = str9;
                        str6 = str10;
                        bytesPerLine = i19;
                        i13 = i22;
                    }
                    i4 = bytesPerLine;
                    String str11 = str8;
                    i5 = bytesPerGroup;
                    i7 = i15;
                    length2 += str11.length();
                }
                length = length2;
                i16 = 0;
                str2 = bytePrefix;
                str3 = byteSuffix;
                i6 = i7;
            } else {
                i3 = i12;
                i4 = bytesPerLine;
                i5 = bytesPerGroup;
                int i24 = i13;
                int i25 = i15;
                if (i16 != 0) {
                    length = i24;
                    if (byteSeparator.length() == 0) {
                        str2 = bytePrefix;
                        str3 = byteSuffix;
                    } else {
                        str2 = bytePrefix;
                        int length4 = byteSeparator.length();
                        str3 = byteSuffix;
                        int i26 = 0;
                        while (i26 < length4) {
                            int i27 = length4;
                            int i28 = i26;
                            if (!CharsKt.equals(byteSeparator.charAt(i26), str.charAt(length + i28), ignoreCase$kotlin_stdlib)) {
                                throwNotContainedAt(str, length, i2, byteSeparator, "byte separator");
                            }
                            i26 = i28 + 1;
                            length4 = i27;
                        }
                        length = byteSeparator.length() + length;
                    }
                    i6 = i25;
                } else {
                    str2 = bytePrefix;
                    str3 = byteSuffix;
                    i6 = i25;
                    length = i24;
                }
            }
            int i29 = i6 + 1;
            i16++;
            int length5 = length;
            String str12 = str2;
            if (str12.length() == 0) {
                i10 = i29;
            } else {
                int length6 = str12.length();
                i10 = i29;
                int i30 = 0;
                while (i30 < length6) {
                    int i31 = length6;
                    int i32 = i30;
                    if (!CharsKt.equals(str12.charAt(i30), str.charAt(length5 + i32), ignoreCase$kotlin_stdlib)) {
                        throwNotContainedAt(str, length5, i2, str12, "byte prefix");
                    }
                    i30 = i32 + 1;
                    length6 = i31;
                }
                length5 = str12.length() + length5;
            }
            if (i11 - 2 < length5) {
                throwInvalidNumberOfDigits(str5, length5, i11, "exactly", 2);
            }
            int i33 = i14 + 1;
            bArr[i14] = parseByteAt(str5, length5);
            int length7 = length5 + 2;
            String str13 = str3;
            if (!(str13.length() == 0)) {
                int length8 = str13.length();
                int i34 = 0;
                while (i34 < length8) {
                    int i35 = length8;
                    int i36 = i34;
                    if (!CharsKt.equals(str13.charAt(i34), str.charAt(length7 + i36), ignoreCase$kotlin_stdlib)) {
                        throwNotContainedAt(str, length7, i2, str13, "byte suffix");
                    }
                    i34 = i36 + 1;
                    length8 = i35;
                }
                length7 = str13.length() + length7;
            }
            i13 = length7;
            str5 = str;
            i11 = i2;
            i14 = i33;
            i15 = i10;
            byteSuffix = str3;
            bytePrefix = str2;
            bytesPerGroup = i5;
            bytesPerLine = i4;
            i12 = i3;
        }
        if (i14 == bArr.length) {
            return bArr;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i14);
        Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    public static final int hexToInt(String str, int i, int i2, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        return hexToIntImpl(str, i, i2, hexFormat, 8);
    }

    public static final int hexToInt(String str, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        return hexToInt(str, 0, str.length(), hexFormat);
    }

    public static /* synthetic */ int hexToInt$default(String str, int i, int i2, HexFormat hexFormat, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        if ((i3 & 4) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return hexToInt(str, i, i2, hexFormat);
    }

    public static /* synthetic */ int hexToInt$default(String str, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return hexToInt(str, hexFormat);
    }

    private static final int hexToIntImpl(String str, int i, int i2, HexFormat hexFormat, int i3) {
        AbstractList.Companion.checkBoundsIndexes$kotlin_stdlib(i, i2, str.length());
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (number.isDigitsOnly$kotlin_stdlib()) {
            checkNumberOfDigits(str, i, i2, i3);
            return parseInt(str, i, i2);
        }
        String prefix = number.getPrefix();
        String suffix = number.getSuffix();
        checkPrefixSuffixNumberOfDigits(str, i, i2, prefix, suffix, number.getIgnoreCase$kotlin_stdlib(), i3);
        return parseInt(str, i + prefix.length(), i2 - suffix.length());
    }

    public static final long hexToLong(String str, int i, int i2, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        return hexToLongImpl(str, i, i2, hexFormat, 16);
    }

    public static final long hexToLong(String str, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        return hexToLong(str, 0, str.length(), hexFormat);
    }

    public static /* synthetic */ long hexToLong$default(String str, int i, int i2, HexFormat hexFormat, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        if ((i3 & 4) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return hexToLong(str, i, i2, hexFormat);
    }

    public static /* synthetic */ long hexToLong$default(String str, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return hexToLong(str, hexFormat);
    }

    private static final long hexToLongImpl(String str, int i, int i2, HexFormat hexFormat, int i3) {
        AbstractList.Companion.checkBoundsIndexes$kotlin_stdlib(i, i2, str.length());
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (number.isDigitsOnly$kotlin_stdlib()) {
            checkNumberOfDigits(str, i, i2, i3);
            return parseLong(str, i, i2);
        }
        String prefix = number.getPrefix();
        String suffix = number.getSuffix();
        checkPrefixSuffixNumberOfDigits(str, i, i2, prefix, suffix, number.getIgnoreCase$kotlin_stdlib(), i3);
        return parseLong(str, i + prefix.length(), i2 - suffix.length());
    }

    private static final short hexToShort(String str, int i, int i2, HexFormat hexFormat) {
        return (short) hexToIntImpl(str, i, i2, hexFormat, 4);
    }

    public static final short hexToShort(String str, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        return hexToShort(str, 0, str.length(), hexFormat);
    }

    static /* synthetic */ short hexToShort$default(String str, int i, int i2, HexFormat hexFormat, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        if ((i3 & 4) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return hexToShort(str, i, i2, hexFormat);
    }

    public static /* synthetic */ short hexToShort$default(String str, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return hexToShort(str, hexFormat);
    }

    private static final long longDecimalFromHexDigitAt(String str, int i, Function2 function2) {
        char cCharAt = str.charAt(i);
        if ((cCharAt >>> '\b') == 0 && HEX_DIGITS_TO_LONG_DECIMAL[cCharAt] >= 0) {
            return HEX_DIGITS_TO_LONG_DECIMAL[cCharAt];
        }
        function2.invoke(str, Integer.valueOf(i));
        throw new KotlinNothingValueException();
    }

    private static final byte parseByteAt(String str, int i) {
        char cCharAt = str.charAt(i);
        if ((cCharAt >>> '\b') != 0 || HEX_DIGITS_TO_DECIMAL[cCharAt] < 0) {
            throwInvalidDigitAt(str, i);
            throw new KotlinNothingValueException();
        }
        int i2 = HEX_DIGITS_TO_DECIMAL[cCharAt];
        int i3 = i + 1;
        char cCharAt2 = str.charAt(i3);
        if ((cCharAt2 >>> '\b') != 0 || HEX_DIGITS_TO_DECIMAL[cCharAt2] < 0) {
            throwInvalidDigitAt(str, i3);
            throw new KotlinNothingValueException();
        }
        return (byte) ((i2 << 4) | HEX_DIGITS_TO_DECIMAL[cCharAt2]);
    }

    public static final int parseHexToInt(String str, int i, int i2, Function2 function2) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(function2, "onError");
        int i3 = 0;
        for (int i4 = i; i4 < i2; i4++) {
            int i5 = i3 << 4;
            int i6 = i4;
            char cCharAt = str.charAt(i6);
            if ((cCharAt >>> '\b') != 0 || HEX_DIGITS_TO_DECIMAL[cCharAt] < 0) {
                function2.invoke(str, Integer.valueOf(i6));
                throw new KotlinNothingValueException();
            }
            i3 = i5 | HEX_DIGITS_TO_DECIMAL[cCharAt];
        }
        return i3;
    }

    public static final long parseHexToLong(String str, int i, int i2, Function2 function2) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(function2, "onError");
        long j = 0;
        for (int i3 = i; i3 < i2; i3++) {
            long j2 = j << 4;
            int i4 = i3;
            char cCharAt = str.charAt(i4);
            if ((cCharAt >>> '\b') != 0 || HEX_DIGITS_TO_LONG_DECIMAL[cCharAt] < 0) {
                function2.invoke(str, Integer.valueOf(i4));
                throw new KotlinNothingValueException();
            }
            j = j2 | HEX_DIGITS_TO_LONG_DECIMAL[cCharAt];
        }
        return j;
    }

    private static final int parseInt(String str, int i, int i2) {
        int i3 = 0;
        for (int i4 = i; i4 < i2; i4++) {
            int i5 = i3 << 4;
            int i6 = i4;
            char cCharAt = str.charAt(i6);
            if ((cCharAt >>> '\b') != 0 || HEX_DIGITS_TO_DECIMAL[cCharAt] < 0) {
                throwInvalidDigitAt(str, i6);
                throw new KotlinNothingValueException();
            }
            i3 = i5 | HEX_DIGITS_TO_DECIMAL[cCharAt];
        }
        return i3;
    }

    private static final long parseLong(String str, int i, int i2) {
        long j = 0;
        for (int i3 = i; i3 < i2; i3++) {
            long j2 = j << 4;
            int i4 = i3;
            char cCharAt = str.charAt(i4);
            if ((cCharAt >>> '\b') != 0 || HEX_DIGITS_TO_LONG_DECIMAL[cCharAt] < 0) {
                throwInvalidDigitAt(str, i4);
                throw new KotlinNothingValueException();
            }
            j = j2 | HEX_DIGITS_TO_LONG_DECIMAL[cCharAt];
        }
        return j;
    }

    public static final int parsedByteArrayMaxSize(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        long jCharsPerSet;
        if (!(i > 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long j = i6 + 2 + i7;
        long jCharsPerSet2 = charsPerSet(j, i3, i5);
        if (i2 <= i3) {
            jCharsPerSet = charsPerSet(j, i2, i5);
        } else {
            long jCharsPerSet3 = charsPerSet(jCharsPerSet2, i2 / i3, i4);
            int i8 = i2 % i3;
            if (i8 != 0) {
                jCharsPerSet3 = jCharsPerSet3 + i4 + charsPerSet(j, i8, i5);
            }
            jCharsPerSet = jCharsPerSet3;
        }
        long j2 = i;
        long jWholeElementsPerSet = wholeElementsPerSet(j2, jCharsPerSet, 1);
        long j3 = j2 - ((jCharsPerSet + 1) * jWholeElementsPerSet);
        long jWholeElementsPerSet2 = wholeElementsPerSet(j3, jCharsPerSet2, i4);
        long j4 = j3 - ((i4 + jCharsPerSet2) * jWholeElementsPerSet2);
        long jWholeElementsPerSet3 = wholeElementsPerSet(j4, j, i5);
        return (int) ((i2 * jWholeElementsPerSet) + (i3 * jWholeElementsPerSet2) + jWholeElementsPerSet3 + (j4 - ((((long) i5) + j) * jWholeElementsPerSet3) > 0 ? 1 : 0));
    }

    private static final Void throwInvalidDigitAt(String str, int i) {
        throw new NumberFormatException("Expected a hexadecimal digit at index " + i + ", but was " + str.charAt(i));
    }

    private static final void throwInvalidNumberOfDigits(String str, int i, int i2, String str2, int i3) {
        Intrinsics.checkNotNull(str, "null cannot be cast to non-null type java.lang.String");
        String strSubstring = str.substring(i, i2);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        throw new NumberFormatException("Expected " + str2 + ' ' + i3 + " hexadecimal digits at index " + i + ", but was \"" + strSubstring + "\" of length " + (i2 - i));
    }

    private static final void throwInvalidPrefixSuffix(String str, int i, int i2, String str2, String str3) {
        Intrinsics.checkNotNull(str, "null cannot be cast to non-null type java.lang.String");
        String strSubstring = str.substring(i, i2);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        throw new NumberFormatException("Expected a hexadecimal number with prefix \"" + str2 + "\" and suffix \"" + str3 + "\", but was " + strSubstring);
    }

    private static final void throwNotContainedAt(String str, int i, int i2, String str2, String str3) {
        int iCoerceAtMost = RangesKt.coerceAtMost(str2.length() + i, i2);
        Intrinsics.checkNotNull(str, "null cannot be cast to non-null type java.lang.String");
        String strSubstring = str.substring(i, iCoerceAtMost);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        throw new NumberFormatException("Expected " + str3 + " \"" + str2 + "\" at index " + i + ", but was " + strSubstring);
    }

    private static final int toCharArrayIfNotEmpty(String str, char[] cArr, int i) {
        switch (str.length()) {
            case 0:
                break;
            case 1:
                cArr[i] = str.charAt(0);
                break;
            default:
                int length = str.length();
                Intrinsics.checkNotNull(str, "null cannot be cast to non-null type java.lang.String");
                str.getChars(0, length, cArr, i);
                break;
        }
        return str.length() + i;
    }

    public static final String toHexString(byte b2, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        String str = hexFormat.getUpperCase() ? UPPER_CASE_HEX_DIGITS : LOWER_CASE_HEX_DIGITS;
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (!number.isDigitsOnlyAndNoPadding$kotlin_stdlib()) {
            return toHexStringImpl(b2, number, str, 8);
        }
        char[] cArr = {str.charAt((b2 >> 4) & 15), str.charAt(b2 & 15)};
        return number.getRemoveLeadingZeros() ? StringsKt.concatToString$default(cArr, RangesKt.coerceAtMost((Integer.numberOfLeadingZeros(b2 & UByte.MAX_VALUE) - 24) >> 2, 1), 0, 2, null) : StringsKt.concatToString(cArr);
    }

    public static final String toHexString(int i, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        String str = hexFormat.getUpperCase() ? UPPER_CASE_HEX_DIGITS : LOWER_CASE_HEX_DIGITS;
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (!number.isDigitsOnlyAndNoPadding$kotlin_stdlib()) {
            return toHexStringImpl(i, number, str, 32);
        }
        char[] cArr = {str.charAt((i >> 28) & 15), str.charAt((i >> 24) & 15), str.charAt((i >> 20) & 15), str.charAt((i >> 16) & 15), str.charAt((i >> 12) & 15), str.charAt((i >> 8) & 15), str.charAt((i >> 4) & 15), str.charAt(i & 15)};
        return number.getRemoveLeadingZeros() ? StringsKt.concatToString$default(cArr, RangesKt.coerceAtMost(Integer.numberOfLeadingZeros(i) >> 2, 7), 0, 2, null) : StringsKt.concatToString(cArr);
    }

    public static final String toHexString(long j, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        String str = hexFormat.getUpperCase() ? UPPER_CASE_HEX_DIGITS : LOWER_CASE_HEX_DIGITS;
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (!number.isDigitsOnlyAndNoPadding$kotlin_stdlib()) {
            return toHexStringImpl(j, number, str, 64);
        }
        char[] cArr = {str.charAt((int) ((j >> 60) & 15)), str.charAt((int) ((j >> 56) & 15)), str.charAt((int) ((j >> 52) & 15)), str.charAt((int) ((j >> 48) & 15)), str.charAt((int) ((j >> 44) & 15)), str.charAt((int) ((j >> 40) & 15)), str.charAt((int) ((j >> 36) & 15)), str.charAt((int) ((j >> 32) & 15)), str.charAt((int) ((j >> 28) & 15)), str.charAt((int) ((j >> 24) & 15)), str.charAt((int) ((j >> 20) & 15)), str.charAt((int) ((j >> 16) & 15)), str.charAt((int) ((j >> 12) & 15)), str.charAt((int) ((j >> 8) & 15)), str.charAt((int) ((j >> 4) & 15)), str.charAt((int) (15 & j))};
        return number.getRemoveLeadingZeros() ? StringsKt.concatToString$default(cArr, RangesKt.coerceAtMost(Long.numberOfLeadingZeros(j) >> 2, 15), 0, 2, null) : StringsKt.concatToString(cArr);
    }

    public static final String toHexString(short s, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        String str = hexFormat.getUpperCase() ? UPPER_CASE_HEX_DIGITS : LOWER_CASE_HEX_DIGITS;
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (!number.isDigitsOnlyAndNoPadding$kotlin_stdlib()) {
            return toHexStringImpl(s, number, str, 16);
        }
        char[] cArr = {str.charAt((s >> 12) & 15), str.charAt((s >> 8) & 15), str.charAt((s >> 4) & 15), str.charAt(s & 15)};
        return number.getRemoveLeadingZeros() ? StringsKt.concatToString$default(cArr, RangesKt.coerceAtMost((Integer.numberOfLeadingZeros(65535 & s) - 16) >> 2, 3), 0, 2, null) : StringsKt.concatToString(cArr);
    }

    public static final String toHexString(byte[] bArr, int i, int i2, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        AbstractList.Companion.checkBoundsIndexes$kotlin_stdlib(i, i2, bArr.length);
        if (i == i2) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int[] iArr = hexFormat.getUpperCase() ? BYTE_TO_UPPER_CASE_HEX_DIGITS : BYTE_TO_LOWER_CASE_HEX_DIGITS;
        HexFormat.BytesHexFormat bytes = hexFormat.getBytes();
        return bytes.getNoLineAndGroupSeparator$kotlin_stdlib() ? toHexStringNoLineAndGroupSeparator(bArr, i, i2, bytes, iArr) : toHexStringSlowPath(bArr, i, i2, bytes, iArr);
    }

    public static final String toHexString(byte[] bArr, HexFormat hexFormat) {
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        Intrinsics.checkNotNullParameter(hexFormat, "format");
        return toHexString(bArr, 0, bArr.length, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(byte b2, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return toHexString(b2, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(int i, HexFormat hexFormat, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return toHexString(i, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(long j, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return toHexString(j, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(short s, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return toHexString(s, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(byte[] bArr, int i, int i2, HexFormat hexFormat, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = bArr.length;
        }
        if ((i3 & 4) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return toHexString(bArr, i, i2, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(byte[] bArr, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.Companion.getDefault();
        }
        return toHexString(bArr, hexFormat);
    }

    private static final String toHexStringImpl(long j, HexFormat.NumberHexFormat numberHexFormat, String str, int i) {
        if (!((i & 3) == 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long j2 = j;
        int i2 = i >> 2;
        int minLength = numberHexFormat.getMinLength();
        int iCoerceAtLeast = RangesKt.coerceAtLeast(minLength - i2, 0);
        String prefix = numberHexFormat.getPrefix();
        String suffix = numberHexFormat.getSuffix();
        boolean removeLeadingZeros = numberHexFormat.getRemoveLeadingZeros();
        char[] cArr = new char[checkFormatLength(prefix.length() + iCoerceAtLeast + i2 + suffix.length())];
        int charArrayIfNotEmpty = toCharArrayIfNotEmpty(prefix, cArr, 0);
        if (iCoerceAtLeast > 0) {
            ArraysKt.fill(cArr, str.charAt(0), charArrayIfNotEmpty, charArrayIfNotEmpty + iCoerceAtLeast);
            charArrayIfNotEmpty += iCoerceAtLeast;
        }
        int i3 = i;
        int i4 = 0;
        while (i4 < i2) {
            i3 -= 4;
            long j3 = j2;
            int i5 = (int) ((j2 >> i3) & 15);
            removeLeadingZeros = removeLeadingZeros && i5 == 0 && (i3 >> 2) >= minLength;
            if (!removeLeadingZeros) {
                cArr[charArrayIfNotEmpty] = str.charAt(i5);
                charArrayIfNotEmpty++;
            }
            i4++;
            j2 = j3;
        }
        int charArrayIfNotEmpty2 = toCharArrayIfNotEmpty(suffix, cArr, charArrayIfNotEmpty);
        return charArrayIfNotEmpty2 == cArr.length ? StringsKt.concatToString(cArr) : StringsKt.concatToString$default(cArr, 0, charArrayIfNotEmpty2, 1, null);
    }

    private static final String toHexStringNoLineAndGroupSeparator(byte[] bArr, int i, int i2, HexFormat.BytesHexFormat bytesHexFormat, int[] iArr) {
        return bytesHexFormat.getShortByteSeparatorNoPrefixAndSuffix$kotlin_stdlib() ? toHexStringShortByteSeparatorNoPrefixAndSuffix(bArr, i, i2, bytesHexFormat, iArr) : toHexStringNoLineAndGroupSeparatorSlowPath(bArr, i, i2, bytesHexFormat, iArr);
    }

    private static final String toHexStringNoLineAndGroupSeparatorSlowPath(byte[] bArr, int i, int i2, HexFormat.BytesHexFormat bytesHexFormat, int[] iArr) {
        String bytePrefix = bytesHexFormat.getBytePrefix();
        String byteSuffix = bytesHexFormat.getByteSuffix();
        String byteSeparator = bytesHexFormat.getByteSeparator();
        char[] cArr = new char[formattedStringLength(i2 - i, byteSeparator.length(), bytePrefix.length(), byteSuffix.length())];
        int byteAt = formatByteAt(bArr, i, bytePrefix, byteSuffix, iArr, cArr, 0);
        for (int i3 = i + 1; i3 < i2; i3++) {
            byteAt = formatByteAt(bArr, i3, bytePrefix, byteSuffix, iArr, cArr, toCharArrayIfNotEmpty(byteSeparator, cArr, byteAt));
        }
        return StringsKt.concatToString(cArr);
    }

    private static final String toHexStringShortByteSeparatorNoPrefixAndSuffix(byte[] bArr, int i, int i2, HexFormat.BytesHexFormat bytesHexFormat, int[] iArr) {
        int length = bytesHexFormat.getByteSeparator().length();
        if (!(length <= 1)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i3 = i2 - i;
        int byteAt = 0;
        if (length == 0) {
            char[] cArr = new char[checkFormatLength(i3 * 2)];
            for (int i4 = i; i4 < i2; i4++) {
                byteAt = formatByteAt(bArr, i4, iArr, cArr, byteAt);
            }
            return StringsKt.concatToString(cArr);
        }
        char[] cArr2 = new char[checkFormatLength((i3 * 3) - 1)];
        char cCharAt = bytesHexFormat.getByteSeparator().charAt(0);
        int byteAt2 = formatByteAt(bArr, i, iArr, cArr2, 0);
        for (int i5 = i + 1; i5 < i2; i5++) {
            cArr2[byteAt2] = cCharAt;
            byteAt2 = formatByteAt(bArr, i5, iArr, cArr2, byteAt2 + 1);
        }
        return StringsKt.concatToString(cArr2);
    }

    private static final String toHexStringSlowPath(byte[] bArr, int i, int i2, HexFormat.BytesHexFormat bytesHexFormat, int[] iArr) {
        int i3;
        int i4;
        int bytesPerLine = bytesHexFormat.getBytesPerLine();
        int bytesPerGroup = bytesHexFormat.getBytesPerGroup();
        String bytePrefix = bytesHexFormat.getBytePrefix();
        String byteSuffix = bytesHexFormat.getByteSuffix();
        String byteSeparator = bytesHexFormat.getByteSeparator();
        String groupSeparator = bytesHexFormat.getGroupSeparator();
        int i5 = formattedStringLength(i2 - i, bytesPerLine, bytesPerGroup, groupSeparator.length(), byteSeparator.length(), bytePrefix.length(), byteSuffix.length());
        String str = byteSuffix;
        char[] cArr = new char[i5];
        int charArrayIfNotEmpty = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = i;
        while (true) {
            if (i8 >= i2) {
                break;
            }
            if (i6 == bytesPerLine) {
                cArr[charArrayIfNotEmpty] = '\n';
                i4 = 0;
                charArrayIfNotEmpty++;
                i3 = 0;
            } else if (i7 == bytesPerGroup) {
                charArrayIfNotEmpty = toCharArrayIfNotEmpty(groupSeparator, cArr, charArrayIfNotEmpty);
                i3 = i6;
                i4 = 0;
            } else {
                i3 = i6;
                i4 = i7;
            }
            if (i4 != 0) {
                charArrayIfNotEmpty = toCharArrayIfNotEmpty(byteSeparator, cArr, charArrayIfNotEmpty);
            }
            String str2 = bytePrefix;
            int i9 = i8;
            int byteAt = formatByteAt(bArr, i9, str2, str, iArr, cArr, charArrayIfNotEmpty);
            i7 = i4 + 1;
            i6 = i3 + 1;
            i8 = i9 + 1;
            charArrayIfNotEmpty = byteAt;
            bytePrefix = str2;
            str = str;
        }
        if (charArrayIfNotEmpty == i5) {
            return StringsKt.concatToString(cArr);
        }
        throw new IllegalStateException("Check failed.");
    }

    private static final long wholeElementsPerSet(long j, long j2, int i) {
        if (j <= 0 || j2 <= 0) {
            return 0L;
        }
        return (i + j) / (i + j2);
    }
}
