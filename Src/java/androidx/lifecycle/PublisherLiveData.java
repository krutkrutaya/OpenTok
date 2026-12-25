package androidx.lifecycle;

import X.05pK;
import X.0AIM;
import X.0AIW;
import X.C504101yv;
import androidx.lifecycle.PublisherLiveData;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PublisherLiveData<T> extends LiveData<T> {
    public final 05pK<T> publisher;
    public final java.util.concurrent.atomic.AtomicReference<PublisherLiveData<T>.LiveDataSubscriber> subscriber = new java.util.concurrent.atomic.AtomicReference<>();

    public final class LiveDataSubscriber extends java.util.concurrent.atomic.AtomicReference<0AIW> implements 0AIM<T> {
        public LiveDataSubscriber() {
        }

        public static final void onError$lambda$0(Throwable th) {
            throw new RuntimeException("LiveData does not handle errors. Errors from publishers should be handled upstream and propagated as state", th);
        }

        public final void cancelSubscription() {
            0AIW r0 = get();
            if (r0 != null) {
                r0.cancel();
            }
        }

        public void onComplete() {
            java.util.concurrent.atomic.AtomicReference<PublisherLiveData<T>.LiveDataSubscriber> subscriber = PublisherLiveData.this.getSubscriber();
            while (!subscriber.compareAndSet(this, null) && subscriber.get() == this) {
            }
        }

        public void onError(final Throwable th) {
            java.util.concurrent.atomic.AtomicReference<PublisherLiveData<T>.LiveDataSubscriber> subscriber = PublisherLiveData.this.getSubscriber();
            while (!subscriber.compareAndSet(this, null) && subscriber.get() == this) {
            }
            C504101yv.LIZLLL().LIZ(new Runnable() { // from class: X.00HH
                @Override // java.lang.Runnable
                public final void run() {
                    PublisherLiveData.LiveDataSubscriber.onError$lambda$0(th);
                }
            });
        }

        public void onNext(T t) {
            PublisherLiveData.this.postValue(t);
        }

        public void onSubscribe(0AIW r3) {
            if (compareAndSet(null, r3)) {
                r3.request(Long.MAX_VALUE);
            } else {
                r3.cancel();
            }
        }
    }

    public PublisherLiveData(05pK<T> r2) {
        this.publisher = r2;
    }

    public final java.util.concurrent.atomic.AtomicReference<PublisherLiveData<T>.LiveDataSubscriber> getSubscriber() {
        return this.subscriber;
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        PublisherLiveData<T>.LiveDataSubscriber liveDataSubscriber = new LiveDataSubscriber();
        this.subscriber.set(liveDataSubscriber);
        this.publisher.subscribe(liveDataSubscriber);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        PublisherLiveData<T>.LiveDataSubscriber andSet = this.subscriber.getAndSet(null);
        if (andSet != null) {
            andSet.cancelSubscription();
        }
    }
}
