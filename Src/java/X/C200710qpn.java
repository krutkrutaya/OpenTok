package X;

import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS2S1101000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.View;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.0qpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200710qpn {
    public static final C0q4T LJIJI = new C0q4T();
    public final MediaCodec LIZ;
    public final Function0<View> LIZIZ;
    public final MediaFormat LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public WeakReference<C0q4P> LJFF;
    public HandlerThread LJII;
    public BPEAHandler LJIIIIZZ;
    public long LJIIIZ;
    public int LJIIJ;
    public final C200740qpq LJIIJJI;
    public boolean LJIIL;
    public int LJI = -1;
    public volatile EnumC200720qpo LJIILIIL = EnumC200720qpo.LL;
    public final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public final MediaCodec.BufferInfo LJIILLIIL = new MediaCodec.BufferInfo();
    public final BPEAHandler LJIIZILJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS72S0100000_23_I1 LJIJ = new ARunnableS72S0100000_23_I1(this, 144);

    public C200710qpn(MediaCodec mediaCodec, Function0 function0, MediaFormat mediaFormat, int i, int i2) {
        this.LIZ = mediaCodec;
        this.LIZIZ = function0;
        this.LIZJ = mediaFormat;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJIIJJI = new C200740qpq(i);
    }

    public static final void LIZLLL(HandlerThread handlerThread, C200710qpn c200710qpn, CountDownLatch countDownLatch, AtomicBoolean atomicBoolean) {
        if (atomicBoolean.compareAndSet(false, true)) {
            BPEAHandler bPEAHandler = c200710qpn.LJIIIIZZ;
            c200710qpn.LJIIIIZZ = null;
            c200710qpn.LJII = null;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, new ARunnableS28S0300000_23_I1(countDownLatch, c200710qpn, handlerThread, 18));
            } else {
                c200710qpn.LJ();
                countDownLatch.countDown();
            }
        }
    }

    public final void LIZ(boolean z) {
        WeakReference<C0q4P> weakReference;
        C0q4P c0q4P;
        if (this.LJIILIIL == EnumC200720qpo.LLJJIJIL) {
            return;
        }
        long j = z ? 10000L : 0L;
        int i = 0;
        do {
            i++;
            int iDequeueOutputBuffer = this.LIZ.dequeueOutputBuffer(this.LJIILLIIL, j);
            if (iDequeueOutputBuffer == -1) {
                if (!z) {
                    return;
                }
            } else if (iDequeueOutputBuffer != -2 && iDequeueOutputBuffer >= 0) {
                ByteBuffer outputBuffer = this.LIZ.getOutputBuffer(iDequeueOutputBuffer);
                MediaCodec.BufferInfo bufferInfo = this.LJIILLIIL;
                boolean z2 = (bufferInfo.flags & 2) != 0;
                if (outputBuffer != null && bufferInfo.size > 0 && !z2 && (weakReference = this.LJFF) != null && (c0q4P = weakReference.get()) != null) {
                    c0q4P.LIZJ(this.LJI, this.LJIILLIIL, outputBuffer);
                }
                this.LIZ.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((this.LJIILLIIL.flags & 4) != 0) {
                    return;
                }
            }
        } while (i < 64);
    }

    public final void LIZIZ(String str, final Function1<? super String, Unit> function1) {
        WebView webView;
        Object objInvoke = this.LIZIZ.invoke();
        if ((objInvoke instanceof WebView) && (webView = (WebView) objInvoke) != null) {
            webView.evaluateJavascript(str, function1 != null ? new ValueCallback() { // from class: X.0qpr
                @Override // android.webkit.ValueCallback
                public final /* synthetic */ void onReceiveValue(Object obj) {
                    function1.invoke(obj);
                }
            } : null);
        } else if (function1 != null) {
            function1.invoke((Object) null);
        }
    }

    public final boolean LIZJ() {
        boolean z;
        EnumC200720qpo enumC200720qpo = this.LJIILIIL;
        EnumC200720qpo enumC200720qpo2 = EnumC200720qpo.LLJJIJIIJIL;
        if (enumC200720qpo == enumC200720qpo2 || this.LJIILIIL == EnumC200720qpo.LLJJIJIL) {
            z = this.LJIILL.get();
        } else {
            boolean z2 = this.LJIILIIL == EnumC200720qpo.LLJJIJI;
            this.LJIILIIL = enumC200720qpo2;
            this.LJIIZILJ.removeCallbacks(this.LJIJ);
            if (z2) {
                HandlerThread handlerThread = this.LJII;
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                CountDownLatch countDownLatch = new CountDownLatch(1);
                LJIIIIZZ(new C200730qpp(handlerThread, this, countDownLatch, atomicBoolean));
                if (handlerThread == null || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    z = this.LJIILL.get();
                } else {
                    try {
                        030D.constructor-impl(Boolean.valueOf(countDownLatch.await(100L, TimeUnit.MILLISECONDS)));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    if (!atomicBoolean.get()) {
                        LIZLLL(handlerThread, this, countDownLatch, atomicBoolean);
                        try {
                            030D.constructor-impl(Boolean.valueOf(countDownLatch.await(100L, TimeUnit.MILLISECONDS)));
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                    }
                    try {
                        handlerThread.join(100L);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                    z = this.LJIILL.get();
                }
            } else {
                this.LJFF = null;
                LJ();
                z = this.LJIILL.get();
            }
        }
        return !z;
    }

    public final void LJ() {
        int iDequeueInputBuffer;
        if (this.LJIILJJIL.compareAndSet(false, true)) {
            EnumC200720qpo enumC200720qpo = this.LJIILIIL;
            EnumC200720qpo enumC200720qpo2 = EnumC200720qpo.LLJJIJIL;
            if (enumC200720qpo == enumC200720qpo2) {
                return;
            }
            try {
                if (this.LJIILIIL != enumC200720qpo2 && (iDequeueInputBuffer = this.LIZ.dequeueInputBuffer(10000L)) >= 0) {
                    LJI(iDequeueInputBuffer, 0, 4, (this.LJIIIZ * 1000000) / this.LIZLLL);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                LIZ(true);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            this.LJIILIIL = EnumC200720qpo.LLJJIJIL;
            try {
                this.LIZ.stop();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
            try {
                this.LIZ.release();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
        }
    }

    public final void LJFF(String str) {
        String str2;
        JSONObject jSONObject;
        BPEAHandler bPEAHandler;
        LJIJI.getClass();
        if (str != null) {
            String string = c0.LJLJJI(str).toString();
            if (string.length() != 0) {
                if (Intrinsics.LJI(string, "null")) {
                    string = "null";
                } else if (w.LJJIIZ(string, "\"", false) && w.LJIJ(string, "\"", false)) {
                    try {
                        Object objNextValue = new JSONTokener(string).nextValue();
                        str2 = objNextValue instanceof String ? (String) objNextValue : null;
                        030D.constructor-impl(str2);
                    } catch (Throwable th) {
                        str2 = new 030F(th);
                        030D.constructor-impl(str2);
                    }
                    if (030D.isFailure-impl(str2)) {
                        str2 = null;
                    }
                    string = str2;
                    if (string == null) {
                        return;
                    }
                }
                if (Intrinsics.LJI(string, "null")) {
                    return;
                }
                try {
                    jSONObject = new JSONObject(string);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th2) {
                    jSONObject = new 030F(th2);
                    030D.constructor-impl(jSONObject);
                }
                JSONObject jSONObject2 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
                if (jSONObject2 == null) {
                    return;
                }
                JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("chunks");
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                }
                if (jSONArrayOptJSONArray.length() == 0 || this.LJIILIIL == EnumC200720qpo.LLJJIJIL) {
                    return;
                }
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        String strOptString = jSONObjectOptJSONObject.optString("d");
                        int iOptInt = jSONObjectOptJSONObject.optInt("r", this.LIZLLL);
                        if (this.LJIILIIL != EnumC200720qpo.LLJJIJIL && strOptString.length() != 0 && iOptInt > 0 && (bPEAHandler = this.LJIIIIZZ) != null) {
                            00fM.LJJLJ(bPEAHandler, new ARunnableS2S1101000_23_I1(this, strOptString, iOptInt, 0));
                        }
                    }
                }
            }
        }
    }

    public final boolean LJI(int i, int i2, int i3, long j) throws MediaCodec.CryptoException {
        try {
            this.LIZ.queueInputBuffer(i, 0, i2, j, i3);
            return true;
        } catch (IllegalArgumentException unused) {
            this.LJIILL.compareAndSet(false, true);
            return false;
        } catch (IllegalStateException unused2) {
            this.LJIILL.compareAndSet(false, true);
            return false;
        }
    }

    public final boolean LJII(int i, byte[] bArr) {
        int iDequeueInputBuffer = this.LIZ.dequeueInputBuffer(10000L);
        if (iDequeueInputBuffer < 0) {
            LIZ(false);
            return false;
        }
        ByteBuffer inputBuffer = this.LIZ.getInputBuffer(iDequeueInputBuffer);
        if (inputBuffer == null) {
            return true;
        }
        inputBuffer.clear();
        long j = (this.LJIIIZ * 1000000) / this.LIZLLL;
        if (inputBuffer.remaining() < bArr.length) {
            if (!LJI(iDequeueInputBuffer, 0, 0, j)) {
                return false;
            }
            LIZ(false);
            return false;
        }
        inputBuffer.put(bArr);
        int length = bArr.length / (i * 2);
        if (length < 0) {
            length = 0;
        }
        this.LJIIIZ += length;
        if (!LJI(iDequeueInputBuffer, bArr.length, 0, j)) {
            return false;
        }
        LIZ(false);
        return true;
    }

    public final void LJIIIIZZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LJIIZILJ, new ARunnableS72S0100000_23_I1(function0, 145));
        }
    }
}
