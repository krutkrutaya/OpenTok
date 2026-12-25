package ni.shikatu.okhttp3.internal.publicsuffix;

import java.net.IDN;
import java.util.List;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.sequences.SequencesKt;
import ni.shikatu.kotlin.text.Charsets;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.okhttp3.internal._UtilCommonKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.ByteString;

/* compiled from: PublicSuffixDatabase.kt */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0004\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\u0007J\u0016\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00070\n2\u0006\u0010\b\u001a\u00020\u0007H\u0002J\u001c\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\n2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00070\nH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixDatabase;", _UrlKt.FRAGMENT_ENCODE_SET, "publicSuffixList", "Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixList;", "<init>", "(Lokhttp3/internal/publicsuffix/PublicSuffixList;)V", "getEffectiveTldPlusOne", _UrlKt.FRAGMENT_ENCODE_SET, "domain", "splitDomain", _UrlKt.FRAGMENT_ENCODE_SET, "findMatchingRule", "domainLabels", "Companion", "okhttp"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class PublicSuffixDatabase {
    private static final char EXCEPTION_MARKER = '!';
    private final PublicSuffixList publicSuffixList;
    public static final Companion Companion = new Companion(null);
    private static final ByteString WILDCARD_LABEL = ByteString.Companion.of(42);
    private static final List<String> PREVAILING_RULE = CollectionsKt.listOf("*");
    private static PublicSuffixDatabase instance = new PublicSuffixDatabase(PublicSuffixList_androidKt.getDefault(PublicSuffixList.Companion));

    /* compiled from: PublicSuffixDatabase.kt */
    @Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\f\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\fJ)\u0010\u000e\u001a\u0004\u0018\u00010\b*\u00020\u00052\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00050\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002¢\u0006\u0002\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0015H\u0000¢\u0006\u0002\b\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "WILDCARD_LABEL", "Lni/shikatu/okio/ByteString;", "PREVAILING_RULE", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "EXCEPTION_MARKER", _UrlKt.FRAGMENT_ENCODE_SET, "instance", "Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixDatabase;", "get", "binarySearch", "labels", _UrlKt.FRAGMENT_ENCODE_SET, "labelIndex", _UrlKt.FRAGMENT_ENCODE_SET, "(Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;", "resetForTests", _UrlKt.FRAGMENT_ENCODE_SET, "resetForTests$okhttp", "okhttp"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String binarySearch(ByteString byteString, ByteString[] byteStringArr, int i) {
            int iAnd;
            int iAnd2;
            int i2 = 0;
            int size = byteString.size();
            while (i2 < size) {
                int i3 = (i2 + size) / 2;
                while (i3 > -1 && byteString.getByte(i3) != 10) {
                    i3--;
                }
                int i4 = i3 + 1;
                int i5 = 1;
                while (byteString.getByte(i4 + i5) != 10) {
                    i5++;
                }
                int i6 = (i4 + i5) - i4;
                int i7 = i;
                int i8 = 0;
                int i9 = 0;
                boolean z = false;
                while (true) {
                    if (z) {
                        iAnd = 46;
                        z = false;
                    } else {
                        iAnd = _UtilCommonKt.and(byteStringArr[i7].getByte(i8), KotlinVersion.MAX_COMPONENT_VALUE);
                    }
                    iAnd2 = iAnd - _UtilCommonKt.and(byteString.getByte(i4 + i9), KotlinVersion.MAX_COMPONENT_VALUE);
                    if (iAnd2 != 0) {
                        break;
                    }
                    i9++;
                    i8++;
                    if (i9 == i6) {
                        break;
                    }
                    if (byteStringArr[i7].size() == i8) {
                        if (i7 == byteStringArr.length - 1) {
                            break;
                        }
                        i7++;
                        i8 = -1;
                        z = true;
                    }
                }
                if (iAnd2 < 0) {
                    size = i4 - 1;
                } else if (iAnd2 > 0) {
                    i2 = i4 + i5 + 1;
                } else {
                    int i10 = i6 - i9;
                    int size2 = byteStringArr[i7].size() - i8;
                    int i11 = i2;
                    int length = byteStringArr.length;
                    for (int i12 = i7 + 1; i12 < length; i12++) {
                        size2 += byteStringArr[i12].size();
                    }
                    if (size2 < i10) {
                        size = i4 - 1;
                        i2 = i11;
                    } else {
                        if (size2 <= i10) {
                            return byteString.substring(i4, i4 + i6).string(Charsets.UTF_8);
                        }
                        i2 = i4 + i5 + 1;
                    }
                }
            }
            return null;
        }

        public final PublicSuffixDatabase get() {
            return PublicSuffixDatabase.instance;
        }

        public final void resetForTests$okhttp() {
            PublicSuffixDatabase.instance = new PublicSuffixDatabase(PublicSuffixList_androidKt.getDefault(PublicSuffixList.Companion));
        }
    }

    public PublicSuffixDatabase(PublicSuffixList publicSuffixList) {
        Intrinsics.checkNotNullParameter(publicSuffixList, "publicSuffixList");
        this.publicSuffixList = publicSuffixList;
    }

    private final List<String> findMatchingRule(List<String> list) {
        List<String> listEmptyList;
        List<String> listEmptyList2;
        this.publicSuffixList.ensureLoaded();
        int size = list.size();
        ByteString[] byteStringArr = new ByteString[size];
        for (int i = 0; i < size; i++) {
            byteStringArr[i] = ByteString.Companion.encodeUtf8(list.get(i));
        }
        String str = null;
        int i2 = 0;
        int length = byteStringArr.length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            String strBinarySearch = Companion.binarySearch(this.publicSuffixList.getBytes(), byteStringArr, i2);
            if (strBinarySearch != null) {
                str = strBinarySearch;
                break;
            }
            i2++;
        }
        String str2 = null;
        if (byteStringArr.length > 1) {
            ByteString[] byteStringArr2 = (ByteString[]) byteStringArr.clone();
            int i3 = 0;
            int length2 = byteStringArr2.length - 1;
            while (true) {
                if (i3 >= length2) {
                    break;
                }
                byteStringArr2[i3] = WILDCARD_LABEL;
                String strBinarySearch2 = Companion.binarySearch(this.publicSuffixList.getBytes(), byteStringArr2, i3);
                if (strBinarySearch2 != null) {
                    str2 = strBinarySearch2;
                    break;
                }
                i3++;
            }
        }
        String str3 = null;
        if (str2 != null) {
            int i4 = 0;
            int length3 = byteStringArr.length - 1;
            while (true) {
                if (i4 >= length3) {
                    break;
                }
                String strBinarySearch3 = Companion.binarySearch(this.publicSuffixList.getExceptionBytes(), byteStringArr, i4);
                if (strBinarySearch3 != null) {
                    str3 = strBinarySearch3;
                    break;
                }
                i4++;
            }
        }
        if (str3 != null) {
            return StringsKt.split$default((CharSequence) (EXCEPTION_MARKER + str3), new char[]{'.'}, false, 0, 6, (Object) null);
        }
        if (str == null && str2 == null) {
            return PREVAILING_RULE;
        }
        if (str == null || (listEmptyList = StringsKt.split$default((CharSequence) str, new char[]{'.'}, false, 0, 6, (Object) null)) == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        if (str2 == null || (listEmptyList2 = StringsKt.split$default((CharSequence) str2, new char[]{'.'}, false, 0, 6, (Object) null)) == null) {
            listEmptyList2 = CollectionsKt.emptyList();
        }
        return listEmptyList.size() > listEmptyList2.size() ? listEmptyList : listEmptyList2;
    }

    private final List<String> splitDomain(String str) {
        List<String> listSplit$default = StringsKt.split$default((CharSequence) str, new char[]{'.'}, false, 0, 6, (Object) null);
        return Intrinsics.areEqual(CollectionsKt.last((List) listSplit$default), _UrlKt.FRAGMENT_ENCODE_SET) ? CollectionsKt.dropLast(listSplit$default, 1) : listSplit$default;
    }

    public final String getEffectiveTldPlusOne(String str) {
        Intrinsics.checkNotNullParameter(str, "domain");
        String unicode = IDN.toUnicode(str);
        Intrinsics.checkNotNull(unicode);
        List<String> listSplitDomain = splitDomain(unicode);
        List<String> listFindMatchingRule = findMatchingRule(listSplitDomain);
        if (listSplitDomain.size() != listFindMatchingRule.size() || listFindMatchingRule.get(0).charAt(0) == '!') {
            return SequencesKt.joinToString$default(SequencesKt.drop(CollectionsKt.asSequence(splitDomain(str)), listFindMatchingRule.get(0).charAt(0) == '!' ? listSplitDomain.size() - listFindMatchingRule.size() : listSplitDomain.size() - (listFindMatchingRule.size() + 1)), ".", null, null, 0, null, null, 62, null);
        }
        return null;
    }
}
