package android.support.v4.media.session;

import X.AnonymousClass0234;
import X.AnonymousClass0235;
import X.C0096003g;
import X.C010E;
import X.C128000fM;
import X.C301101Hj;
import X.C753602y4;
import X.C758202yo;
import X.InterfaceC0098003i;
import X.InterfaceC0099003j;
import X.InterfaceC0104003o;
import X.InterfaceC0105003p;
import android.content.Intent;
import android.media.MediaMetadata;
import android.media.Rating;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import androidx.versionedparcelable.ParcelImpl;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MediaSessionCompat {
    public static int LIZLLL;
    public final AnonymousClass0235 LIZ;
    public final MediaControllerCompat LIZIZ;
    public final ArrayList<InterfaceC0099003j> LIZJ;

    public static abstract class Callback {
        public boolean LIZJ;
        public CallbackHandler LJ;
        public final Object LIZ = new Object();
        public final C0096003g LIZIZ = new MediaSession.Callback() { // from class: X.003g
            public static void LIZIZ(C01UB c01ub) {
                if (Build.VERSION.SDK_INT >= 28) {
                    return;
                }
                String strLIZIZ = c01ub.LIZIZ();
                if (TextUtils.isEmpty(strLIZIZ)) {
                    strLIZIZ = "android.media.session.MediaController";
                }
                c01ub.LJ(new C301101Hj(strLIZIZ, -1, -1));
            }

            public final C01UB LIZ() {
                C01UB c01ub;
                synchronized (this.LIZ.LIZ) {
                    c01ub = (C01UB) this.LIZ.LIZLLL.get();
                }
                if (c01ub == null || this.LIZ != c01ub.LIZJ()) {
                    return null;
                }
                return c01ub;
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                MediaSessionCompat.LIZ(bundle);
                LIZIZ(c01ubLIZ);
                try {
                    if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                        Bundle bundle2 = new Bundle();
                        MediaSessionCompat.Token token = c01ubLIZ.LIZIZ;
                        InterfaceC0105003p interfaceC0105003pLIZ = token.LIZ();
                        C128000fM.LJJIII(bundle2, interfaceC0105003pLIZ == null ? null : interfaceC0105003pLIZ.asBinder(), "android.support.v4.media.session.EXTRA_BINDER");
                        C010E c010eLIZIZ = token.LIZIZ();
                        if (c010eLIZIZ != null) {
                            Bundle bundle3 = new Bundle();
                            C128000fM.LJJIJIIJI(bundle3, "a", new ParcelImpl(c010eLIZIZ));
                            C128000fM.LJJIJIIJI(bundle2, "android.support.v4.media.session.SESSION_TOKEN2", bundle3);
                        }
                        resultReceiver.send(0, bundle2);
                    } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                        MediaSessionCompat.Callback callback = this.LIZ;
                        bundle.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION");
                        callback.getClass();
                    } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                        MediaSessionCompat.Callback callback2 = this.LIZ;
                        bundle.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION");
                        bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX");
                        callback2.getClass();
                    } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                        MediaSessionCompat.Callback callback3 = this.LIZ;
                        bundle.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION");
                        callback3.getClass();
                    } else if (!str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT")) {
                        this.LIZ.getClass();
                    }
                } catch (BadParcelableException unused) {
                }
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onCustomAction(String str, Bundle bundle) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                MediaSessionCompat.LIZ(bundle);
                LIZIZ(c01ubLIZ);
                try {
                    if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                        bundle.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI");
                        MediaSessionCompat.LIZ(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        this.LIZ.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.PREPARE")) {
                        this.LIZ.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                        bundle.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID");
                        MediaSessionCompat.LIZ(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        this.LIZ.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                        bundle.getString("android.support.v4.media.session.action.ARGUMENT_QUERY");
                        MediaSessionCompat.LIZ(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        this.LIZ.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                        bundle.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI");
                        MediaSessionCompat.LIZ(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        this.LIZ.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                        bundle.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                        this.LIZ.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                        bundle.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE");
                        this.LIZ.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                        bundle.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE");
                        this.LIZ.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                        bundle.getParcelable("android.support.v4.media.session.action.ARGUMENT_RATING");
                        MediaSessionCompat.LIZ(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        this.LIZ.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                        bundle.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f);
                        this.LIZ.getClass();
                    } else {
                        this.LIZ.LIZIZ(str);
                    }
                } catch (BadParcelableException unused) {
                }
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onFastForward() {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.LIZJ();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final boolean onMediaButtonEvent(Intent intent) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return false;
                }
                LIZIZ(c01ubLIZ);
                boolean zLIZLLL = this.LIZ.LIZLLL(intent);
                c01ubLIZ.LJ(null);
                return zLIZLLL || super.onMediaButtonEvent(intent);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPause() {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.LJ();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPlay() {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.LJFF();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPlayFromMediaId(String str, Bundle bundle) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                MediaSessionCompat.LIZ(bundle);
                LIZIZ(c01ubLIZ);
                this.LIZ.getClass();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPlayFromSearch(String str, Bundle bundle) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                MediaSessionCompat.LIZ(bundle);
                LIZIZ(c01ubLIZ);
                this.LIZ.getClass();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPlayFromUri(Uri uri, Bundle bundle) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                MediaSessionCompat.LIZ(bundle);
                LIZIZ(c01ubLIZ);
                this.LIZ.getClass();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPrepare() {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.getClass();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPrepareFromMediaId(String str, Bundle bundle) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                MediaSessionCompat.LIZ(bundle);
                LIZIZ(c01ubLIZ);
                this.LIZ.getClass();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPrepareFromSearch(String str, Bundle bundle) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                MediaSessionCompat.LIZ(bundle);
                LIZIZ(c01ubLIZ);
                this.LIZ.getClass();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPrepareFromUri(Uri uri, Bundle bundle) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                MediaSessionCompat.LIZ(bundle);
                LIZIZ(c01ubLIZ);
                this.LIZ.getClass();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onRewind() {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.LJI();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSeekTo(long j) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.LJII(j);
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSetPlaybackSpeed(float f) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.getClass();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSetRating(Rating rating) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                MediaSessionCompat.Callback callback = this.LIZ;
                RatingCompat.LIZ(rating);
                callback.getClass();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSkipToNext() {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.LJIIIIZZ();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSkipToPrevious() {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.LJIIIZ();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSkipToQueueItem(long j) {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.getClass();
                c01ubLIZ.LJ(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onStop() {
                C01UB c01ubLIZ = LIZ();
                if (c01ubLIZ == null) {
                    return;
                }
                LIZIZ(c01ubLIZ);
                this.LIZ.LJIIJ();
                c01ubLIZ.LJ(null);
            }
        };
        public WeakReference<InterfaceC0098003i> LIZLLL = new WeakReference<>(null);

        public class CallbackHandler extends Handler {
            public CallbackHandler(Looper looper) {
                super(looper);
            }

            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                InterfaceC0098003i interfaceC0098003i;
                Callback callback;
                CallbackHandler callbackHandler;
                if (message.what == 1) {
                    synchronized (Callback.this.LIZ) {
                        interfaceC0098003i = Callback.this.LIZLLL.get();
                        callback = Callback.this;
                        callbackHandler = callback.LJ;
                    }
                    if (interfaceC0098003i == null || callback != interfaceC0098003i.LIZJ() || callbackHandler == null) {
                        return;
                    }
                    interfaceC0098003i.LJ((C301101Hj) message.obj);
                    Callback.this.LIZ(interfaceC0098003i, callbackHandler);
                    interfaceC0098003i.LJ(null);
                }
            }
        }

        public final void LIZ(InterfaceC0098003i interfaceC0098003i, Handler handler) {
            if (this.LIZJ) {
                this.LIZJ = false;
                handler.removeMessages(1);
                PlaybackStateCompat playbackStateCompatLJLZ = interfaceC0098003i.LJLZ();
                if (playbackStateCompatLJLZ != null) {
                    long j = playbackStateCompatLJLZ.mActions;
                    boolean z = playbackStateCompatLJLZ.mState == 3;
                    boolean z2 = (516 & j) != 0;
                    boolean z3 = (j & 514) != 0;
                    if (z) {
                        if (z3) {
                            LJ();
                        }
                    } else if (z2) {
                        LJFF();
                    }
                }
            }
        }

        public void LIZIZ(String str) {
        }

        public void LIZJ() {
        }

        public boolean LIZLLL(Intent intent) {
            InterfaceC0098003i interfaceC0098003i;
            CallbackHandler callbackHandler;
            KeyEvent keyEvent;
            if (Build.VERSION.SDK_INT >= 27) {
                return false;
            }
            synchronized (this.LIZ) {
                interfaceC0098003i = this.LIZLLL.get();
                callbackHandler = this.LJ;
            }
            if (interfaceC0098003i == null || callbackHandler == null || (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) == null || keyEvent.getAction() != 0) {
                return false;
            }
            C301101Hj c301101HjLIZLLL = interfaceC0098003i.LIZLLL();
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 79 && keyCode != 85) {
                LIZ(interfaceC0098003i, callbackHandler);
                return false;
            }
            if (keyEvent.getRepeatCount() != 0) {
                LIZ(interfaceC0098003i, callbackHandler);
                return true;
            }
            if (!this.LIZJ) {
                this.LIZJ = true;
                C128000fM.LJLILLLLZI(callbackHandler, callbackHandler.obtainMessage(1, c301101HjLIZLLL), ViewConfiguration.getDoubleTapTimeout());
                return true;
            }
            callbackHandler.removeMessages(1);
            this.LIZJ = false;
            PlaybackStateCompat playbackStateCompatLJLZ = interfaceC0098003i.LJLZ();
            if (playbackStateCompatLJLZ != null && (playbackStateCompatLJLZ.mActions & 32) != 0) {
                LJIIIIZZ();
            }
            return true;
        }

        public void LJ() {
        }

        public void LJFF() {
        }

        public void LJI() {
        }

        public void LJII(long j) {
        }

        public void LJIIIIZZ() {
        }

        public void LJIIIZ() {
        }

        public void LJIIJ() {
        }

        public final void LJIIJJI(InterfaceC0098003i interfaceC0098003i, Handler handler) {
            synchronized (this.LIZ) {
                this.LIZLLL = new WeakReference<>(interfaceC0098003i);
                CallbackHandler callbackHandler = this.LJ;
                CallbackHandler callbackHandler2 = null;
                if (callbackHandler != null) {
                    callbackHandler.removeCallbacksAndMessages(null);
                }
                if (interfaceC0098003i != null && handler != null) {
                    callbackHandler2 = new CallbackHandler(handler.getLooper());
                }
                this.LJ = callbackHandler2;
            }
        }
    }

    public static final class QueueItem implements Parcelable {
        public static final Parcelable.Creator<QueueItem> CREATOR = new C758202yo(4);
        public final MediaDescriptionCompat mDescription;
        public final long mId;
        public MediaSession.QueueItem mItemFwk;

        public QueueItem(MediaSession.QueueItem queueItem, MediaDescriptionCompat mediaDescriptionCompat, long j) {
            if (mediaDescriptionCompat == null) {
                throw new IllegalArgumentException("Description cannot be null");
            }
            if (j == -1) {
                throw new IllegalArgumentException("Id cannot be QueueItem.UNKNOWN_ID");
            }
            this.mDescription = mediaDescriptionCompat;
            this.mId = j;
            this.mItemFwk = queueItem;
        }

        public QueueItem(Parcel parcel) {
            this.mDescription = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
            this.mId = parcel.readLong();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MediaSession.QueueItem {Description=");
            sbLIZ.append(this.mDescription);
            sbLIZ.append(", Id=");
            sbLIZ.append(this.mId);
            sbLIZ.append(" }");
            return C753602y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            this.mDescription.writeToParcel(parcel, i);
            parcel.writeLong(this.mId);
        }
    }

    public static final class ResultReceiverWrapper implements Parcelable {
        public static final Parcelable.Creator<ResultReceiverWrapper> CREATOR = new C758202yo(5);
        public final ResultReceiver LL;

        public ResultReceiverWrapper(Parcel parcel) {
            this.LL = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(parcel);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            this.LL.writeToParcel(parcel, i);
        }
    }

    public static final class Token implements Parcelable {
        public static final Parcelable.Creator<Token> CREATOR = new C758202yo(6);
        public InterfaceC0105003p mExtraBinder;
        public final Object mInner;
        public final Object mLock = new Object();
        public C010E mSession2Token = null;

        public Token(Object obj, AnonymousClass0234 anonymousClass0234) {
            this.mInner = obj;
            this.mExtraBinder = anonymousClass0234;
        }

        public final InterfaceC0105003p LIZ() {
            InterfaceC0105003p interfaceC0105003p;
            synchronized (this.mLock) {
                interfaceC0105003p = this.mExtraBinder;
            }
            return interfaceC0105003p;
        }

        public final C010E LIZIZ() {
            C010E c010e;
            synchronized (this.mLock) {
                c010e = this.mSession2Token;
            }
            return c010e;
        }

        public final void LIZJ(InterfaceC0105003p interfaceC0105003p) {
            synchronized (this.mLock) {
                this.mExtraBinder = interfaceC0105003p;
            }
        }

        public final void LIZLLL(C010E c010e) {
            synchronized (this.mLock) {
                this.mSession2Token = c010e;
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Token)) {
                return false;
            }
            Token token = (Token) obj;
            Object obj2 = this.mInner;
            if (obj2 == null) {
                return token.mInner == null;
            }
            Object obj3 = token.mInner;
            if (obj3 == null) {
                return false;
            }
            return obj2.equals(obj3);
        }

        public final int hashCode() {
            Object obj = this.mInner;
            if (obj == null) {
                return 0;
            }
            return obj.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable((Parcelable) this.mInner, i);
        }
    }

    public MediaSessionCompat() {
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MediaSessionCompat(final android.content.Context r7, final java.lang.String r8, android.content.ComponentName r9, android.app.PendingIntent r10) {
        /*
            r6 = this;
            r6.<init>()
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r6.LIZJ = r0
            if (r7 == 0) goto Lcb
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            if (r0 != 0) goto Lc3
            r2 = 1
            java.lang.String r5 = "android.intent.action.MEDIA_BUTTON"
            r4 = 0
            if (r9 != 0) goto L43
            android.content.Intent r1 = new android.content.Intent
            r1.<init>(r5)
            java.lang.String r0 = r7.getPackageName()
            r1.setPackage(r0)
            android.content.pm.PackageManager r0 = r7.getPackageManager()
            java.util.List r1 = r0.queryBroadcastReceivers(r1, r4)
            int r0 = r1.size()
            if (r0 != r2) goto Lbf
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r4)
            android.content.pm.ResolveInfo r0 = (android.content.pm.ResolveInfo) r0
            android.content.ComponentName r9 = new android.content.ComponentName
            android.content.pm.ActivityInfo r0 = r0.activityInfo
            java.lang.String r1 = r0.packageName
            java.lang.String r0 = r0.name
            r9.<init>(r1, r0)
        L43:
            if (r10 != 0) goto L59
            android.content.Intent r3 = new android.content.Intent
            r3.<init>(r5)
            r3.setComponent(r9)
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 31
            if (r1 < r0) goto Lbd
            r0 = 33554432(0x2000000, float:9.403955E-38)
        L55:
            android.app.PendingIntent r10 = X.C128000fM.Ke(r4, r0, r7, r3)
        L59:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto La9
            X.02nk r0 = new X.02nk
            r0.<init>(r7, r8)
            r6.LIZ = r0
        L66:
            android.os.Handler r1 = new android.os.Handler
            android.os.Looper r0 = android.os.Looper.myLooper()
            if (r0 == 0) goto La4
            android.os.Looper r0 = android.os.Looper.myLooper()
        L72:
            r1.<init>(r0)
            X.01UG r0 = new X.01UG
            r0.<init>()
            r6.LJI(r0, r1)
            X.0235 r0 = r6.LIZ
            android.media.session.MediaSession r0 = r0.LIZ
            r0.setMediaButtonReceiver(r10)
            android.support.v4.media.session.MediaControllerCompat r0 = new android.support.v4.media.session.MediaControllerCompat
            r0.<init>(r7, r6)
            r6.LIZIZ = r0
            int r0 = android.support.v4.media.session.MediaSessionCompat.LIZLLL
            if (r0 != 0) goto La3
            android.content.res.Resources r0 = r7.getResources()
            android.util.DisplayMetrics r1 = r0.getDisplayMetrics()
            r0 = 1134559232(0x43a00000, float:320.0)
            float r1 = android.util.TypedValue.applyDimension(r2, r0, r1)
            r0 = 1056964608(0x3f000000, float:0.5)
            float r1 = r1 + r0
            int r0 = (int) r1
            android.support.v4.media.session.MediaSessionCompat.LIZLLL = r0
        La3:
            return
        La4:
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            goto L72
        La9:
            r0 = 28
            if (r1 < r0) goto Lb5
            X.02Hq r0 = new X.02Hq
            r0.<init>(r7, r8)
            r6.LIZ = r0
            goto L66
        Lb5:
            X.0235 r0 = new X.0235
            r0.<init>(r7, r8)
            r6.LIZ = r0
            goto L66
        Lbd:
            r0 = 0
            goto L55
        Lbf:
            r1.size()
            goto L59
        Lc3:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "tag must not be null or empty"
            r1.<init>(r0)
            throw r1
        Lcb:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "context must not be null"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: android.support.v4.media.session.MediaSessionCompat.<init>(android.content.Context, java.lang.String, android.content.ComponentName, android.app.PendingIntent):void");
    }

    public static void LIZ(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(MediaSessionCompat.class.getClassLoader());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.support.v4.media.session.PlaybackStateCompat LIZJ(android.support.v4.media.session.PlaybackStateCompat r10, android.support.v4.media.MediaMetadataCompat r11) {
        /*
            if (r10 == 0) goto L5b
            long r3 = r10.mPosition
            r1 = -1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L5b
            int r1 = r10.mState
            r0 = 3
            if (r1 == r0) goto L15
            r0 = 4
            if (r1 == r0) goto L15
            r0 = 5
            if (r1 != r0) goto L5b
        L15:
            long r7 = r10.mUpdateTime
            r1 = 0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5b
            long r3 = android.os.SystemClock.elapsedRealtime()
            float r9 = r10.mSpeed
            long r5 = r3 - r7
            float r0 = (float) r5
            float r9 = r9 * r0
            long r5 = (long) r9
            long r7 = r10.mPosition
            long r5 = r5 + r7
            if (r11 == 0) goto L5c
            android.os.Bundle r0 = r11.LL
            java.lang.String r7 = "android.media.metadata.DURATION"
            boolean r0 = r0.containsKey(r7)
            if (r0 == 0) goto L5c
            android.os.Bundle r0 = r11.LL
            long r7 = r0.getLong(r7, r1)
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 < 0) goto L5c
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 <= 0) goto L5c
            r1 = r7
        L46:
            X.003n r6 = new X.003n
            r6.<init>(r10)
            int r5 = r10.mState
            float r0 = r10.mSpeed
            r6.LIZIZ = r5
            r6.LIZJ = r1
            r6.LJIIIIZZ = r3
            r6.LJ = r0
            android.support.v4.media.session.PlaybackStateCompat r10 = r6.LIZ()
        L5b:
            return r10
        L5c:
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto L46
            r1 = r5
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: android.support.v4.media.session.MediaSessionCompat.LIZJ(android.support.v4.media.session.PlaybackStateCompat, android.support.v4.media.MediaMetadataCompat):android.support.v4.media.session.PlaybackStateCompat");
    }

    public final Token LIZIZ() {
        return this.LIZ.LIZIZ;
    }

    public final boolean LIZLLL() {
        return this.LIZ.LIZ.isActive();
    }

    public final void LJ() throws NoSuchFieldException, SecurityException {
        AnonymousClass0235 anonymousClass0235 = this.LIZ;
        anonymousClass0235.LJ = true;
        anonymousClass0235.LJFF.kill();
        if (Build.VERSION.SDK_INT == 27) {
            try {
                Field declaredField = anonymousClass0235.LIZ.getClass().getDeclaredField("mCallback");
                declaredField.setAccessible(true);
                Handler handler = (Handler) declaredField.get(anonymousClass0235.LIZ);
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
            } catch (Exception unused) {
            }
        }
        anonymousClass0235.LIZ.setCallback(null);
        anonymousClass0235.LIZ.release();
    }

    public final void LJFF(boolean z) {
        this.LIZ.LIZ.setActive(z);
        Iterator<InterfaceC0099003j> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public final void LJI(Callback callback, Handler handler) {
        if (callback == null) {
            this.LIZ.LJFF(null, null);
            return;
        }
        AnonymousClass0235 anonymousClass0235 = this.LIZ;
        if (handler == null) {
            handler = new Handler();
        }
        anonymousClass0235.LJFF(callback, handler);
    }

    public final void LJII(MediaMetadataCompat mediaMetadataCompat) {
        AnonymousClass0235 anonymousClass0235 = this.LIZ;
        anonymousClass0235.LJII = mediaMetadataCompat;
        anonymousClass0235.LIZ.setMetadata((MediaMetadata) mediaMetadataCompat.LIZJ());
    }

    public final void LJIIIIZZ(PlaybackStateCompat playbackStateCompat) {
        AnonymousClass0235 anonymousClass0235 = this.LIZ;
        anonymousClass0235.LJI = playbackStateCompat;
        synchronized (anonymousClass0235.LIZJ) {
            int iBeginBroadcast = anonymousClass0235.LJFF.beginBroadcast();
            while (true) {
                iBeginBroadcast--;
                if (iBeginBroadcast >= 0) {
                    try {
                        ((InterfaceC0104003o) anonymousClass0235.LJFF.getBroadcastItem(iBeginBroadcast)).c0(playbackStateCompat);
                    } catch (RemoteException unused) {
                    }
                } else {
                    anonymousClass0235.LJFF.finishBroadcast();
                }
            }
        }
        anonymousClass0235.LIZ.setPlaybackState((PlaybackState) playbackStateCompat.LIZIZ());
    }
}
