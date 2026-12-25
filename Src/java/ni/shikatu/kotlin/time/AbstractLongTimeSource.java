package ni.shikatu.kotlin.time;

import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlin.math.MathKt;
import ni.shikatu.kotlin.time.ComparableTimeMark;
import ni.shikatu.kotlin.time.TimeSource;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: TimeSources.kt */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\b'\u0018\u00002\u00020\u0001:\u0001\u0012B\u0011\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\n\u0010\b\u001a\u00020\tH¤\u0080\u0004J\n\u0010\u000f\u001a\u00020\tH\u0082\u0080\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0084\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\t8BX\u0082\u0084\n¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fÊ\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0016Ê\u0001\u0010\b\u0017\u0012\f\b\u0018\u0012\b\b\fJ\u0004\b\t0\u0019¨\u0006\u0013"}, d2 = {"Lni/shikatu/kotlin/time/AbstractLongTimeSource;", "Lni/shikatu/kotlin/time/TimeSource$WithComparableMarks;", "unit", "Lni/shikatu/kotlin/time/DurationUnit;", "<init>", "(Lkotlin/time/DurationUnit;)V", "getUnit", "()Lkotlin/time/DurationUnit;", "read", _UrlKt.FRAGMENT_ENCODE_SET, "zero", "getZero", "()J", "zero$delegate", "Lni/shikatu/kotlin/Lazy;", "adjustedRead", "markNow", "Lni/shikatu/kotlin/time/ComparableTimeMark;", "LongTimeMark", "ni.shikatu.kotlin-stdlib", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.9", "Lni/shikatu/kotlin/WasExperimental;", "markerClass", "Lni/shikatu/kotlin/time/ExperimentalTime;"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class AbstractLongTimeSource implements TimeSource.WithComparableMarks {
    private final DurationUnit unit;
    private final Lazy zero$delegate;

    /* compiled from: TimeSources.kt */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0002\u0018\u00002\u00020\u0001B!\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0011\u0010\u000b\u001a\u00020\u0007H\u0096\u0080\u0004¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u0007H\u0096\u0082\u0004¢\u0006\u0004\b\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0001H\u0096\u0082\u0004¢\u0006\u0004\b\u0014\u0010\u0015J\u0014\u0010\u0016\u001a\u00020\u00172\b\u0010\u0013\u001a\u0004\u0018\u00010\u0018H\u0096\u0082\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u0096\u0080\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u0096\u0080\u0004R\u000f\u0010\u0002\u001a\u00020\u0003X\u0082\u0084\b¢\u0006\u0002\n\u0000R\u000f\u0010\u0004\u001a\u00020\u0005X\u0082\u0084\b¢\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007X\u0082\u0084\b¢\u0006\u0004\n\u0002\u0010\n¨\u0006\u001d"}, d2 = {"Lni/shikatu/kotlin/time/AbstractLongTimeSource$LongTimeMark;", "Lni/shikatu/kotlin/time/ComparableTimeMark;", "startedAt", _UrlKt.FRAGMENT_ENCODE_SET, "timeSource", "Lni/shikatu/kotlin/time/AbstractLongTimeSource;", "offset", "Lni/shikatu/kotlin/time/Duration;", "<init>", "(JLkotlin/time/AbstractLongTimeSource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V", "J", "elapsedNow", "elapsedNow-UwyO8pc", "()J", "plus", "duration", "plus-LRDsOJo", "(J)Lkotlin/time/ComparableTimeMark;", "minus", "other", "minus-UwyO8pc", "(Lkotlin/time/ComparableTimeMark;)J", "equals", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "hashCode", _UrlKt.FRAGMENT_ENCODE_SET, "toString", _UrlKt.FRAGMENT_ENCODE_SET, "ni.shikatu.kotlin-stdlib"}, k = 1, mv = {2, 4, 0}, xi = 48)
    private static final class LongTimeMark implements ComparableTimeMark {
        private final long offset;
        private final long startedAt;
        private final AbstractLongTimeSource timeSource;

        private LongTimeMark(long j, AbstractLongTimeSource abstractLongTimeSource, long j2) {
            Intrinsics.checkNotNullParameter(abstractLongTimeSource, "timeSource");
            this.startedAt = j;
            this.timeSource = abstractLongTimeSource;
            this.offset = j2;
        }

        public /* synthetic */ LongTimeMark(long j, AbstractLongTimeSource abstractLongTimeSource, long j2, DefaultConstructorMarker defaultConstructorMarker) {
            this(j, abstractLongTimeSource, j2);
        }

        @Override // ni.shikatu.kotlin.time.ComparableTimeMark, java.lang.Comparable
        public /* bridge */ int compareTo(ComparableTimeMark comparableTimeMark) {
            return ComparableTimeMark.DefaultImpls.compareTo(this, comparableTimeMark);
        }

        @Override // ni.shikatu.kotlin.time.TimeMark
        /* renamed from: elapsedNow-UwyO8pc */
        public long mo1536elapsedNowUwyO8pc() {
            return Duration.m1576minusLRDsOJo(LongSaturatedMathKt.saturatingOriginsDiff(this.timeSource.adjustedRead(), this.startedAt, this.timeSource.getUnit()), this.offset);
        }

        @Override // ni.shikatu.kotlin.time.ComparableTimeMark
        public boolean equals(Object obj) {
            return (obj instanceof LongTimeMark) && Intrinsics.areEqual(this.timeSource, ((LongTimeMark) obj).timeSource) && Duration.m1553equalsimpl0(mo1538minusUwyO8pc((ComparableTimeMark) obj), Duration.Companion.m1643getZEROUwyO8pc());
        }

        @Override // ni.shikatu.kotlin.time.TimeMark
        public /* bridge */ boolean hasNotPassedNow() {
            return ComparableTimeMark.DefaultImpls.hasNotPassedNow(this);
        }

        @Override // ni.shikatu.kotlin.time.TimeMark
        public /* bridge */ boolean hasPassedNow() {
            return ComparableTimeMark.DefaultImpls.hasPassedNow(this);
        }

        @Override // ni.shikatu.kotlin.time.ComparableTimeMark
        public int hashCode() {
            return (Duration.m1569hashCodeimpl(this.offset) * 37) + Long.hashCode(this.startedAt);
        }

        @Override // ni.shikatu.kotlin.time.ComparableTimeMark, ni.shikatu.kotlin.time.TimeMark
        /* renamed from: minus-LRDsOJo */
        public /* bridge */ ComparableTimeMark mo1537minusLRDsOJo(long j) {
            return ComparableTimeMark.DefaultImpls.m1541minusLRDsOJo(this, j);
        }

        @Override // ni.shikatu.kotlin.time.ComparableTimeMark
        /* renamed from: minus-UwyO8pc */
        public long mo1538minusUwyO8pc(ComparableTimeMark comparableTimeMark) {
            Intrinsics.checkNotNullParameter(comparableTimeMark, "other");
            if ((comparableTimeMark instanceof LongTimeMark) && Intrinsics.areEqual(this.timeSource, ((LongTimeMark) comparableTimeMark).timeSource)) {
                return Duration.m1577plusLRDsOJo(LongSaturatedMathKt.saturatingOriginsDiff(this.startedAt, ((LongTimeMark) comparableTimeMark).startedAt, this.timeSource.getUnit()), Duration.m1576minusLRDsOJo(this.offset, ((LongTimeMark) comparableTimeMark).offset));
            }
            throw new IllegalArgumentException("Subtracting or comparing time marks from different time sources is not possible: " + this + " and " + comparableTimeMark);
        }

        @Override // ni.shikatu.kotlin.time.ComparableTimeMark, ni.shikatu.kotlin.time.TimeMark
        /* renamed from: plus-LRDsOJo */
        public ComparableTimeMark mo1539plusLRDsOJo(long j) {
            DurationUnit unit = this.timeSource.getUnit();
            if (Duration.m1573isInfiniteimpl(j)) {
                return new LongTimeMark(LongSaturatedMathKt.m1657saturatingAddNuflL3o(this.startedAt, unit, j), this.timeSource, Duration.Companion.m1643getZEROUwyO8pc(), null);
            }
            long jM1591truncateToUwyO8pc$kotlin_stdlib = Duration.m1591truncateToUwyO8pc$kotlin_stdlib(j, unit);
            long jM1577plusLRDsOJo = Duration.m1577plusLRDsOJo(Duration.m1576minusLRDsOJo(j, jM1591truncateToUwyO8pc$kotlin_stdlib), this.offset);
            long jM1657saturatingAddNuflL3o = LongSaturatedMathKt.m1657saturatingAddNuflL3o(this.startedAt, unit, jM1591truncateToUwyO8pc$kotlin_stdlib);
            long jM1591truncateToUwyO8pc$kotlin_stdlib2 = Duration.m1591truncateToUwyO8pc$kotlin_stdlib(jM1577plusLRDsOJo, unit);
            long jM1657saturatingAddNuflL3o2 = LongSaturatedMathKt.m1657saturatingAddNuflL3o(jM1657saturatingAddNuflL3o, unit, jM1591truncateToUwyO8pc$kotlin_stdlib2);
            long jM1576minusLRDsOJo = Duration.m1576minusLRDsOJo(jM1577plusLRDsOJo, jM1591truncateToUwyO8pc$kotlin_stdlib2);
            long jM1561getInWholeNanosecondsimpl = Duration.m1561getInWholeNanosecondsimpl(jM1576minusLRDsOJo);
            if (jM1657saturatingAddNuflL3o2 != 0 && jM1561getInWholeNanosecondsimpl != 0 && (jM1657saturatingAddNuflL3o2 ^ jM1561getInWholeNanosecondsimpl) < 0) {
                long duration = DurationKt.toDuration(MathKt.getSign(jM1561getInWholeNanosecondsimpl), unit);
                jM1657saturatingAddNuflL3o2 = LongSaturatedMathKt.m1657saturatingAddNuflL3o(jM1657saturatingAddNuflL3o2, unit, duration);
                jM1576minusLRDsOJo = Duration.m1576minusLRDsOJo(jM1576minusLRDsOJo, duration);
            }
            long j2 = jM1657saturatingAddNuflL3o2;
            return new LongTimeMark(j2, this.timeSource, (((j2 - 1) | 1) > LongCompanionObject.MAX_VALUE ? 1 : (((j2 - 1) | 1) == LongCompanionObject.MAX_VALUE ? 0 : -1)) == 0 ? Duration.Companion.m1643getZEROUwyO8pc() : jM1576minusLRDsOJo, null);
        }

        public String toString() {
            return "LongTimeMark(" + this.startedAt + DurationUnitKt.shortName(this.timeSource.getUnit()) + " + " + ((Object) Duration.m1588toStringimpl(this.offset)) + ", " + this.timeSource + ')';
        }
    }

    public AbstractLongTimeSource(DurationUnit durationUnit) {
        Intrinsics.checkNotNullParameter(durationUnit, "unit");
        this.unit = durationUnit;
        this.zero$delegate = LazyKt.lazy(new Function0() { // from class: ni.shikatu.kotlin.time.AbstractLongTimeSource$$ExternalSyntheticLambda0
            @Override // ni.shikatu.kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Long.valueOf(this.f$0.read());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long adjustedRead() {
        return read() - getZero();
    }

    private final long getZero() {
        return ((Number) this.zero$delegate.getValue()).longValue();
    }

    protected final DurationUnit getUnit() {
        return this.unit;
    }

    @Override // ni.shikatu.kotlin.time.TimeSource.WithComparableMarks, ni.shikatu.kotlin.time.TimeSource
    public ComparableTimeMark markNow() {
        return new LongTimeMark(adjustedRead(), this, Duration.Companion.m1643getZEROUwyO8pc(), null);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    public abstract long read();
}
