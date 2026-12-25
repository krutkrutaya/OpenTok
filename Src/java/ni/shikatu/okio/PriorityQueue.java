package ni.shikatu.okio;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: AsyncTimeout.kt */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\n\u001a\u0004\u0018\u00010\bJ\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\bJ\u000e\u0010\u000e\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\bJ\u0018\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\bH\u0002J\u0018\u0010\u0011\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\bH\u0002J\u0015\u0010\u0012\u001a\u00020\u0005*\u00020\b2\u0006\u0010\u0013\u001a\u00020\bH\u0082\nR\u0012\u0010\u0004\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00078\u0000@\u0000X\u0081\u000e¢\u0006\u0004\n\u0002\u0010\t¨\u0006\u0014"}, d2 = {"Lni/shikatu/okio/PriorityQueue;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "size", _UrlKt.FRAGMENT_ENCODE_SET, "array", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/okio/AsyncTimeout;", "[Lni/shikatu/okio/AsyncTimeout;", "first", "add", _UrlKt.FRAGMENT_ENCODE_SET, "node", "remove", "heapifyUp", "vacantIndex", "heapifyDown", "compareTo", "other", "ni.shikatu.okio"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class PriorityQueue {
    public AsyncTimeout[] array = new AsyncTimeout[8];
    public int size;

    private final int compareTo(AsyncTimeout asyncTimeout, AsyncTimeout asyncTimeout2) {
        Intrinsics.checkNotNullParameter(asyncTimeout, "<this>");
        return Intrinsics.compare(0L, asyncTimeout2.timeoutNanos() - asyncTimeout.timeoutNanos());
    }

    private final void heapifyDown(int i, AsyncTimeout asyncTimeout) {
        AsyncTimeout asyncTimeout2;
        int i2 = i;
        while (true) {
            int i3 = i2 << 1;
            int i4 = i3 + 1;
            if (i4 > this.size) {
                if (i3 > this.size) {
                    break;
                }
                asyncTimeout2 = this.array[i3];
                Intrinsics.checkNotNull(asyncTimeout2);
            } else {
                AsyncTimeout asyncTimeout3 = this.array[i3];
                Intrinsics.checkNotNull(asyncTimeout3);
                AsyncTimeout asyncTimeout4 = this.array[i4];
                Intrinsics.checkNotNull(asyncTimeout4);
                asyncTimeout2 = Intrinsics.compare(0L, asyncTimeout4.timeoutNanos() - asyncTimeout3.timeoutNanos()) < 0 ? asyncTimeout3 : asyncTimeout4;
            }
            if (Intrinsics.compare(0L, asyncTimeout2.timeoutNanos() - asyncTimeout.timeoutNanos()) <= 0) {
                break;
            }
            int i5 = asyncTimeout2.index;
            asyncTimeout2.index = i2;
            this.array[i2] = asyncTimeout2;
            i2 = i5;
        }
        this.array[i2] = asyncTimeout;
        asyncTimeout.index = i2;
    }

    private final void heapifyUp(int i, AsyncTimeout asyncTimeout) {
        int i2 = i;
        while (true) {
            int i3 = i2 >> 1;
            if (i3 == 0) {
                break;
            }
            AsyncTimeout asyncTimeout2 = this.array[i3];
            Intrinsics.checkNotNull(asyncTimeout2);
            if (Intrinsics.compare(0L, asyncTimeout.timeoutNanos() - asyncTimeout2.timeoutNanos()) <= 0) {
                break;
            }
            asyncTimeout2.index = i2;
            this.array[i2] = asyncTimeout2;
            i2 = i3;
        }
        this.array[i2] = asyncTimeout;
        asyncTimeout.index = i2;
    }

    public final void add(AsyncTimeout asyncTimeout) {
        Intrinsics.checkNotNullParameter(asyncTimeout, "node");
        int i = this.size + 1;
        this.size = i;
        if (i == this.array.length) {
            AsyncTimeout[] asyncTimeoutArr = new AsyncTimeout[i * 2];
            ArraysKt.copyInto$default(this.array, asyncTimeoutArr, 0, 0, 0, 14, (Object) null);
            this.array = asyncTimeoutArr;
        }
        heapifyUp(i, asyncTimeout);
    }

    public final AsyncTimeout first() {
        return this.array[1];
    }

    public final void remove(AsyncTimeout asyncTimeout) {
        Intrinsics.checkNotNullParameter(asyncTimeout, "node");
        if (!(asyncTimeout.index != -1)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i = this.size;
        int i2 = asyncTimeout.index;
        AsyncTimeout asyncTimeout2 = this.array[i];
        Intrinsics.checkNotNull(asyncTimeout2);
        asyncTimeout.index = -1;
        this.array[i] = null;
        this.size = i - 1;
        if (asyncTimeout == asyncTimeout2) {
            return;
        }
        int iCompare = Intrinsics.compare(0L, asyncTimeout2.timeoutNanos() - asyncTimeout.timeoutNanos());
        if (iCompare == 0) {
            this.array[i2] = asyncTimeout2;
            asyncTimeout2.index = i2;
        } else if (iCompare < 0) {
            heapifyDown(i2, asyncTimeout2);
        } else {
            heapifyUp(i2, asyncTimeout2);
        }
    }
}
