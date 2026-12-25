package kotlin.text;

import X.02y4;
import X.06SZ;
import X.09t2;
import X.0Azj;
import X.0DmA;
import X.0DmB;
import X.0JTt;
import X.0JTv;
import X.0V80;
import X.0f3m;
import X.0qIT;
import X.C03S5;
import X.C066803Oj;
import X.InterfaceC252503z4;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class Regex implements Serializable {
    public static final C066803Oj Companion = new Object() { // from class: X.03Oj
    };
    public Set<? extends 0DmB> LL;
    public final Pattern nativePattern;

    public Regex(String str) {
        this(PatternProtector.compile(str));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Regex(String str, 0DmB r4) {
        C066803Oj c066803Oj = Companion;
        int value = r4.getValue();
        c066803Oj.getClass();
        this(PatternProtector.compile(str, (value & 2) != 0 ? value | 64 : value));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Regex(String str, Set<? extends 0DmB> set) {
        C066803Oj c066803Oj = Companion;
        Iterator<T> it = set.iterator();
        int value = 0;
        while (it.hasNext()) {
            value |= ((0DmA) it.next()).getValue();
        }
        c066803Oj.getClass();
        this(PatternProtector.compile(str, (value & 2) != 0 ? value | 64 : value));
    }

    public Regex(Pattern pattern) {
        this.nativePattern = pattern;
    }

    public static /* synthetic */ MatchResult find$default(Regex regex, CharSequence charSequence, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return regex.find(charSequence, i);
    }

    public static /* synthetic */ Sequence findAll$default(Regex regex, CharSequence charSequence, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return regex.findAll(charSequence, i);
    }

    public static /* synthetic */ List split$default(Regex regex, CharSequence charSequence, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return regex.split(charSequence, i);
    }

    public static /* synthetic */ Sequence splitToSequence$default(Regex regex, CharSequence charSequence, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return regex.splitToSequence(charSequence, i);
    }

    private final Object writeReplace() {
        return new 0qIT(this.nativePattern.pattern(), this.nativePattern.flags());
    }

    public final boolean containsMatchIn(CharSequence charSequence) {
        return this.nativePattern.matcher(charSequence).find();
    }

    public final MatchResult find(CharSequence charSequence, int i) {
        Matcher matcher = this.nativePattern.matcher(charSequence);
        if (matcher.find(i)) {
            return new 0Azj(matcher, charSequence);
        }
        return null;
    }

    public final Sequence<MatchResult> findAll(CharSequence charSequence, int i) {
        if (i >= 0 && i <= charSequence.length()) {
            return new 06SZ(new 0JTt(this, charSequence, i), 0JTv.LL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Start index out of bounds: ");
        sbLIZ.append(i);
        sbLIZ.append(", input length: ");
        sbLIZ.append(charSequence.length());
        throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
    }

    public final Set<0DmB> getOptions() {
        Set<? extends 0DmB> set = this.LL;
        if (set != null) {
            return set;
        }
        int iFlags = this.nativePattern.flags();
        EnumSet enumSetAllOf = EnumSet.allOf(0DmB.class);
        C03S5.LJJIII(enumSetAllOf, new 0V80(iFlags), false);
        Set<? extends 0DmB> setUnmodifiableSet = Collections.unmodifiableSet(enumSetAllOf);
        this.LL = setUnmodifiableSet;
        return setUnmodifiableSet;
    }

    public final String getPattern() {
        return this.nativePattern.pattern();
    }

    public final MatchResult matchAt(CharSequence charSequence, int i) {
        Matcher matcherRegion = this.nativePattern.matcher(charSequence).useAnchoringBounds(false).useTransparentBounds(true).region(i, charSequence.length());
        if (matcherRegion.lookingAt()) {
            return new 0Azj(matcherRegion, charSequence);
        }
        return null;
    }

    public final MatchResult matchEntire(CharSequence charSequence) {
        Matcher matcher = this.nativePattern.matcher(charSequence);
        if (matcher.matches()) {
            return new 0Azj(matcher, charSequence);
        }
        return null;
    }

    public final boolean matches(CharSequence charSequence) {
        return this.nativePattern.matcher(charSequence).matches();
    }

    public final boolean matchesAt(CharSequence charSequence, int i) {
        return this.nativePattern.matcher(charSequence).useAnchoringBounds(false).useTransparentBounds(true).region(i, charSequence.length()).lookingAt();
    }

    public final String replace(CharSequence charSequence, String str) {
        return this.nativePattern.matcher(charSequence).replaceAll(str);
    }

    public final String replace(CharSequence charSequence, Function1<? super MatchResult, ? extends CharSequence> function1) {
        int iIntValue = 0;
        0Azj next = find$default(this, charSequence, 0, 2, null);
        if (next == null) {
            return charSequence.toString();
        }
        int length = charSequence.length();
        StringBuilder sb = new StringBuilder(length);
        do {
            sb.append(charSequence, iIntValue, next.LIZIZ().getStart().intValue());
            sb.append(function1.invoke(next));
            iIntValue = next.LIZIZ().LJFF().intValue() + 1;
            next = next.next();
            if (iIntValue >= length) {
                break;
            }
        } while (next != null);
        if (iIntValue < length) {
            sb.append(charSequence, iIntValue, length);
        }
        return sb.toString();
    }

    public final String replaceFirst(CharSequence charSequence, String str) {
        return this.nativePattern.matcher(charSequence).replaceFirst(str);
    }

    public final List<String> split(CharSequence charSequence, int i) {
        c0.LJJLIIIJJIZ(i);
        Matcher matcher = this.nativePattern.matcher(charSequence);
        if (i == 1 || !matcher.find()) {
            return Collections.singletonList(charSequence.toString());
        }
        int i2 = 10;
        if (i > 0 && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int i3 = i - 1;
        int iEnd = 0;
        do {
            arrayList.add(charSequence.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
            if (i3 >= 0 && arrayList.size() == i3) {
                break;
            }
        } while (matcher.find());
        arrayList.add(charSequence.subSequence(iEnd, charSequence.length()).toString());
        return arrayList;
    }

    public final Sequence<String> splitToSequence(CharSequence charSequence, int i) {
        c0.LJJLIIIJJIZ(i);
        return new 09t2(new 0f3m(this, charSequence, i, (InterfaceC252503z4) null));
    }

    public final Pattern toPattern() {
        return this.nativePattern;
    }

    public String toString() {
        return this.nativePattern.toString();
    }
}
