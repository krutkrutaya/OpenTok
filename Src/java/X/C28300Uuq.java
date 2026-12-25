package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28300Uuq {
    public static final C28290Uup LJ = new C28290Uup();
    public static Pair<String, C28300Uuq> LJFF;
    public final C94740Xei LIZ = new 1SN4<0ARl<TypedInput>>() { // from class: X.0Xei
        public final void onError(Throwable th) {
            0Eyo r0;
            C28300Uuq c28300Uuq = this.LLJJIJI;
            c28300Uuq.getClass();
            06Q7.LJFF("LinkMicGuestApplyRequester", "apply request failed", th);
            0TXl r3 = 0TXk.LIZ();
            if (r3 != null) {
                r3.LJIJJ(0Nkj.ENTER_ROUTE_JOIN_DIRECT, false, (!(th instanceof 0Eyo) || (r0 = (0Eyo) th) == null) ? LinkCoreError.Companion.getCOMMON_UNKNOWN().errorCode : r0.getErrorCode(), th.getMessage(), false, (Boolean) null, c28300Uuq.LIZIZ);
            }
            030F r1 = new 030F(th);
            030D.constructor-impl(r1);
            0H7a.LJJLIIIJL(new C30450UyJ(c28300Uuq, r1));
        }

        /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
        /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
        /* JADX WARN: Removed duplicated region for block: B:37:0x0062  */
        /* JADX WARN: Removed duplicated region for block: B:50:0x008b  */
        /* JADX WARN: Removed duplicated region for block: B:58:0x00b0  */
        /* JADX WARN: Removed duplicated region for block: B:59:0x00b2  */
        /* JADX WARN: Removed duplicated region for block: B:64:0x00b9 A[PHI: r2 r13
  0x00b9: PHI (r2v2 com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse) = 
  (r2v1 com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse)
  (r2v5 com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse)
 binds: [B:62:0x00b6, B:22:0x003d] A[DONT_GENERATE, DONT_INLINE]
  0x00b9: PHI (r13v1 boolean) = (r13v0 boolean), (r13v3 boolean) binds: [B:62:0x00b6, B:22:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:66:0x00be  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onSuccess(java.lang.Object r17) {
            /*
                Method dump skipped, instructions count: 284
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C94740Xei.onSuccess(java.lang.Object):void");
        }
    };
    public String LIZIZ;
    public 030D<C94770Xel> LIZJ;
    public Function1<? super 030D<C94770Xel>, Unit> LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:21:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c9 A[PHI: r13
  0x00c9: PHI (r13v1 boolean) = (r13v0 boolean), (r13v3 boolean), (r13v3 boolean) binds: [B:63:0x00c5, B:16:0x001f, B:19:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyParams LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r32, com.bytedance.android.livesdkapi.session.EnterRoomConfig r33) {
        /*
            Method dump skipped, instructions count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28300Uuq.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.android.livesdkapi.session.EnterRoomConfig):com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyParams");
    }

    public final void LIZIZ() {
        dispose();
        synchronized (this) {
            this.LIZJ = null;
            this.LIZLLL = null;
        }
    }
}
