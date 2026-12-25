package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234821Xnr implements 0LNe {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ C234781Xnn LIZIZ;
    public final /* synthetic */ 06XC LIZJ;
    public final /* synthetic */ C234761Xnl LIZLLL;
    public final /* synthetic */ ConcurrentHashMap<String, Object> LJ;
    public final /* synthetic */ C1XnV<1TTr> LJFF;

    public C234821Xnr(AtomicBoolean atomicBoolean, C234781Xnn c234781Xnn, 06XC r3, C234761Xnl c234761Xnl, ConcurrentHashMap concurrentHashMap, C1XnZ c1XnZ) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = c234781Xnn;
        this.LIZJ = r3;
        this.LIZLLL = c234761Xnl;
        this.LJ = concurrentHashMap;
        this.LJFF = c1XnZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onEvent(1FQ0 r5) {
        if (r5 instanceof 1FPx) {
            Object obj = r5.LIZ;
            if ((obj instanceof String) && obj != null && !Intrinsics.LJI(obj, "im_media_msg_video_publish_net")) {
                Object obj2 = ((1FPx) r5).LIZLLL;
                if (obj2 != null) {
                    this.LJ.put(obj, obj2);
                    return;
                }
                return;
            }
            if (this.LIZ.compareAndSet(false, true)) {
                1FTi r2 = 1FTi.LIZ;
                String str = this.LIZIZ.LIZ;
                06XC r0 = this.LIZJ;
                r2.getClass();
                if (!1FTi.LIZ(r0, str)) {
                    Function0<Unit> function0 = this.LIZLLL.LJIIIZ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    C1XnI.LIZ(this.LIZIZ.LIZ);
                    return;
                }
                Object obj3 = this.LJ.get("upload");
                if ((obj3 instanceof 1TTr) && obj3 != null) {
                    C1XnI.LIZLLL(this.LIZIZ.LIZ);
                    this.LJFF.onSuccess(obj3);
                    return;
                } else {
                    IllegalStateException illegalStateException = new IllegalStateException("video upload result missing");
                    this.LJFF.LIZJ(C1XnI.LIZIZ(30003, this.LIZIZ.LIZ, illegalStateException), illegalStateException);
                    return;
                }
            }
            return;
        }
        if (!(r5 instanceof 1FPs)) {
            if ((r5 instanceof 1FPw) && this.LIZ.compareAndSet(false, true)) {
                1FTi r22 = 1FTi.LIZ;
                String str2 = this.LIZIZ.LIZ;
                06XC r02 = this.LIZJ;
                r22.getClass();
                if (!1FTi.LIZ(r02, str2)) {
                    Function0<Unit> function02 = this.LIZLLL.LJIIIZ;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    C1XnI.LIZ(this.LIZIZ.LIZ);
                    return;
                }
                Function0<Unit> function03 = this.LIZLLL.LJIIIZ;
                if (function03 != null) {
                    function03.invoke();
                }
                CancellationException cancellationException = new CancellationException("video publish cancelled");
                this.LJFF.LIZJ(C1XnI.LIZIZ(30005, this.LIZIZ.LIZ, cancellationException), cancellationException);
                return;
            }
            return;
        }
        if (this.LIZ.compareAndSet(false, true)) {
            1FTi r23 = 1FTi.LIZ;
            String str3 = this.LIZIZ.LIZ;
            06XC r03 = this.LIZJ;
            r23.getClass();
            if (!1FTi.LIZ(r03, str3)) {
                Function0<Unit> function04 = this.LIZLLL.LJIIIZ;
                if (function04 != null) {
                    function04.invoke();
                }
                C1XnI.LIZ(this.LIZIZ.LIZ);
                return;
            }
            Function0<Unit> function05 = this.LIZLLL.LJIIIZ;
            if (function05 != null) {
                function05.invoke();
            }
            1Huy r3 = ((1FPs) r5).LIZLLL;
            Throwable t = r3.getT();
            this.LJFF.LIZJ(C1XnI.LIZIZ(r3.getCode(), this.LIZIZ.LIZ, t), t);
        }
    }
}
