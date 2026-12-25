package ni.shikatu.okio;

import java.util.List;
import java.util.RandomAccess;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlin.collections.AbstractList;
import ni.shikatu.kotlin.jvm.JvmStatic;
import ni.shikatu.kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: Options.kt */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0006\u0018\u0000 \u00162\b\u0012\u0004\u0012\u00020\u00020\u00012\u00060\u0003j\u0002`\u0004:\u0001\u0016B!\b\u0002\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u0011\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0011H\u0096\u0002R\u001e\u0010\u0005\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00020\u0006X\u0080\u0004¢\u0006\n\n\u0002\u0010\r\u001a\u0004\b\u000b\u0010\fR\u0014\u0010\u0007\u001a\u00020\bX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0017"}, d2 = {"Lni/shikatu/okio/Options;", "Lni/shikatu/kotlin/collections/AbstractList;", "Lni/shikatu/okio/ByteString;", "Ljava/util/RandomAccess;", "Lni/shikatu/kotlin/collections/RandomAccess;", "byteStrings", _UrlKt.FRAGMENT_ENCODE_SET, "trie", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "([Lokio/ByteString;[I)V", "getByteStrings$okio", "()[Lokio/ByteString;", "[Lni/shikatu/okio/ByteString;", "getTrie$okio", "()[I", "size", _UrlKt.FRAGMENT_ENCODE_SET, "getSize", "()I", "get", "index", "Companion", "ni.shikatu.okio"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class Options extends AbstractList<ByteString> implements RandomAccess {
    public static final Companion Companion = new Companion(null);
    private final ByteString[] byteStrings;
    private final int[] trie;

    /* compiled from: Options.kt */
    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\u0010 \n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J!\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\n\u0012\u0006\b\u0001\u0012\u00020\b0\u0007\"\u00020\bH\u0007¢\u0006\u0002\u0010\tJT\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00122\b\b\u0002\u0010\u0013\u001a\u00020\u00112\b\b\u0002\u0010\u0014\u001a\u00020\u00112\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00110\u0012H\u0002R\u0018\u0010\u0016\u001a\u00020\r*\u00020\u000f8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, d2 = {"Lni/shikatu/okio/Options$Companion;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "of", "Lni/shikatu/okio/Options;", "byteStrings", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/okio/ByteString;", "([Lokio/ByteString;)Lokio/Options;", "buildTrieRecursive", _UrlKt.FRAGMENT_ENCODE_SET, "nodeOffset", _UrlKt.FRAGMENT_ENCODE_SET, "node", "Lni/shikatu/okio/Buffer;", "byteStringOffset", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "fromIndex", "toIndex", "indexes", "intCount", "getIntCount", "(Lokio/Buffer;)J", "ni.shikatu.okio"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final void buildTrieRecursive(long j, Buffer buffer, int i, List<? extends ByteString> list, int i2, int i3, List<Integer> list2) {
            int i4;
            ByteString byteString;
            int i5;
            int i6;
            Buffer buffer2;
            long j2;
            int i7;
            Companion companion = this;
            int i8 = i;
            if (!(i2 < i3)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            for (int i9 = i2; i9 < i3; i9++) {
                if (!(list.get(i9).size() >= i8)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            ByteString byteString2 = list.get(i2);
            ByteString byteString3 = list.get(i3 - 1);
            if (i8 == byteString2.size()) {
                int iIntValue = list2.get(i2).intValue();
                int i10 = i2 + 1;
                i4 = i10;
                byteString = list.get(i10);
                i5 = iIntValue;
            } else {
                i4 = i2;
                byteString = byteString2;
                i5 = -1;
            }
            if (byteString.getByte(i8) == byteString3.getByte(i8)) {
                int i11 = i5;
                int i12 = 0;
                int iMin = Math.min(byteString.size(), byteString3.size());
                for (int i13 = i; i13 < iMin && byteString.getByte(i13) == byteString3.getByte(i13); i13++) {
                    i12++;
                }
                long intCount = j + companion.getIntCount(buffer) + 2 + i12 + 1;
                buffer.writeInt(-i12);
                buffer.writeInt(i11);
                int i14 = i + i12;
                for (int i15 = i; i15 < i14; i15++) {
                    buffer.writeInt(byteString.getByte(i15) & UByte.MAX_VALUE);
                }
                if (i4 + 1 == i3) {
                    if (!(i + i12 == list.get(i4).size())) {
                        throw new IllegalStateException("Check failed.");
                    }
                    buffer.writeInt(list2.get(i4).intValue());
                    return;
                } else {
                    Buffer buffer3 = new Buffer();
                    buffer.writeInt(((int) (companion.getIntCount(buffer3) + intCount)) * (-1));
                    companion.buildTrieRecursive(intCount, buffer3, i + i12, list, i4, i3, list2);
                    Long.valueOf(buffer.writeAll(buffer3));
                    return;
                }
            }
            int i16 = 1;
            for (int i17 = i4 + 1; i17 < i3; i17++) {
                if (list.get(i17 - 1).getByte(i8) != list.get(i17).getByte(i8)) {
                    i16++;
                }
            }
            long intCount2 = j + companion.getIntCount(buffer) + 2 + (i16 * 2);
            buffer.writeInt(i16);
            buffer.writeInt(i5);
            for (int i18 = i4; i18 < i3; i18++) {
                byte b2 = list.get(i18).getByte(i8);
                if (i18 == i4 || b2 != list.get(i18 - 1).getByte(i8)) {
                    buffer.writeInt(255 & b2);
                }
            }
            Buffer buffer4 = new Buffer();
            int i19 = i4;
            while (i19 < i3) {
                byte b3 = list.get(i19).getByte(i8);
                int i20 = i3;
                int i21 = i16;
                int i22 = i19 + 1;
                while (true) {
                    if (i22 >= i3) {
                        break;
                    }
                    int i23 = i22;
                    if (b3 != list.get(i22).getByte(i8)) {
                        i20 = i23;
                        break;
                    }
                    i22 = i23 + 1;
                }
                if (i19 + 1 == i20) {
                    i6 = i5;
                    if (i8 + 1 == list.get(i19).size()) {
                        buffer.writeInt(list2.get(i19).intValue());
                        buffer2 = buffer4;
                        j2 = intCount2;
                        i7 = i6;
                    }
                    i19 = i20;
                    intCount2 = j2;
                    buffer4 = buffer2;
                    i5 = i7;
                    i16 = i21;
                    i8 = i;
                } else {
                    i6 = i5;
                }
                buffer.writeInt(((int) (intCount2 + companion.getIntCount(buffer4))) * (-1));
                int i24 = i8 + 1;
                buffer2 = buffer4;
                j2 = intCount2;
                i7 = i6;
                companion = this;
                companion.buildTrieRecursive(j2, buffer2, i24, list, i19, i20, list2);
                i19 = i20;
                intCount2 = j2;
                buffer4 = buffer2;
                i5 = i7;
                i16 = i21;
                i8 = i;
            }
            Long.valueOf(buffer.writeAll(buffer4));
        }

        static /* synthetic */ void buildTrieRecursive$default(Companion companion, long j, Buffer buffer, int i, List list, int i2, int i3, List list2, int i4, Object obj) {
            companion.buildTrieRecursive((i4 & 1) != 0 ? 0L : j, buffer, (i4 & 4) != 0 ? 0 : i, list, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? list.size() : i3, list2);
        }

        private final long getIntCount(Buffer buffer) {
            return buffer.size() / 4;
        }

        /* JADX WARN: Code restructure failed: missing block: B:53:0x00f7, code lost:
        
            continue;
         */
        @ni.shikatu.kotlin.jvm.JvmStatic
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final ni.shikatu.okio.Options of(ni.shikatu.okio.ByteString... r21) {
            /*
                Method dump skipped, instructions count: 322
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okio.Options.Companion.of(ni.shikatu.okio.ByteString[]):ni.shikatu.okio.Options");
        }
    }

    private Options(ByteString[] byteStringArr, int[] iArr) {
        this.byteStrings = byteStringArr;
        this.trie = iArr;
    }

    public /* synthetic */ Options(ByteString[] byteStringArr, int[] iArr, DefaultConstructorMarker defaultConstructorMarker) {
        this(byteStringArr, iArr);
    }

    @JvmStatic
    public static final Options of(ByteString... byteStringArr) {
        return Companion.of(byteStringArr);
    }

    @Override // ni.shikatu.kotlin.collections.AbstractCollection, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof ByteString) {
            return contains((ByteString) obj);
        }
        return false;
    }

    public /* bridge */ boolean contains(ByteString byteString) {
        return super.contains((Object) byteString);
    }

    @Override // ni.shikatu.kotlin.collections.AbstractList, java.util.List
    public ByteString get(int i) {
        return this.byteStrings[i];
    }

    public final ByteString[] getByteStrings$okio() {
        return this.byteStrings;
    }

    @Override // ni.shikatu.kotlin.collections.AbstractList, ni.shikatu.kotlin.collections.AbstractCollection
    public int getSize() {
        return this.byteStrings.length;
    }

    public final int[] getTrie$okio() {
        return this.trie;
    }

    @Override // ni.shikatu.kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof ByteString) {
            return indexOf((ByteString) obj);
        }
        return -1;
    }

    public /* bridge */ int indexOf(ByteString byteString) {
        return super.indexOf((Object) byteString);
    }

    @Override // ni.shikatu.kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof ByteString) {
            return lastIndexOf((ByteString) obj);
        }
        return -1;
    }

    public /* bridge */ int lastIndexOf(ByteString byteString) {
        return super.lastIndexOf((Object) byteString);
    }
}
