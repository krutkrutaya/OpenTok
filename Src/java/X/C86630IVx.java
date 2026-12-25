package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.api.ISocial2TabApi;
import com.ss.android.ugc.aweme.dot.request.RedDotPolling;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86630IVx extends 02zD implements Function0<03Bu> {
    public final /* synthetic */ 08B7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86630IVx(08B7 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        07nX r1;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final long j = jElapsedRealtime - 038T.LIZ().LJJIII;
        08Xh.LJ = 08Xh.LIZIZ;
        08B7 r12 = this.LL;
        08Xh.LIZIZ = r12;
        if (r12 != 08B7.POOLING) {
            C68490Avj c68490Avj = C68490Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("red_dot_request step=network_requested source=");
            sbLIZ.append(this.LL.getType());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c68490Avj.getClass();
            C68490Avj.LJIIIIZZ("Repo", strLIZIZ);
        }
        ISocial2TabApi iSocial2TabApi = C86650IVz.LIZ;
        final 08B7 r9 = this.LL;
        02zH r10 = C0IOT.LIZ;
        if ((((Number) r10.getValue()).intValue() & 1) == 1) {
            r1 = 03D3.LJJIFFI(new Callable() { // from class: X.0IYV
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("FriendsTabApi@4678.requestRedDot$1");
                    03D3<NewContentResponse> r0 = C86650IVz.LIZ.requestRedDotEnhanceQuery(r9 == 08B7.COLD_START ? 1 : 0, Integer.valueOf(C0IW6.LIZIZ()), C0IW6.LIZ(r9));
                    02xm.LIZIZ("FriendsTabApi@4678.requestRedDot$1");
                    return r0;
                }
            }).LJJIJLIJ(new 03C7() { // from class: X.0IYZ
                public final void accept(Object obj) {
                    02xm.LIZ("FriendsTabApi@4678.requestRedDot$2");
                    C055104Sm.LIZIZ.o2(System.currentTimeMillis());
                    02xm.LIZIZ("FriendsTabApi@4678.requestRedDot$2");
                }
            });
        } else {
            r1 = C86650IVz.LIZ.requestRedDotEnhanceQuery(r9 == 08B7.COLD_START ? 1 : 0, Integer.valueOf(C0IW6.LIZIZ()), C0IW6.LIZ(r9));
        }
        05rq r6 = r1.LJLILLLLZI(03wg.LIZ());
        03wu r13 = 03wg.LIZ();
        if ((((Number) r10.getValue()).intValue() & 1) != 1) {
            r6 = r6.LJJLIIIJ(r13);
        }
        07nX r62 = r6.LJJIJ(new 03CI() { // from class: X.0IW1
            public final void run() {
                08Xh.LJI = false;
            }
        });
        final 08B7 r0 = this.LL;
        07nX r63 = r62.LJJIJLIJ(new 03C7() { // from class: X.0IW3
            public final void accept(Object obj) {
                02xm.LIZ("RedDotRepository@a90a.request$requestTask$1$2");
                NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse = ((NewContentResponse) obj).getFriendsFeedResponse();
                if (friendsFeedResponse != null) {
                    friendsFeedResponse.setSource(r0.ordinal());
                }
                02xm.LIZIZ("RedDotRepository@a90a.request$requestTask$1$2");
            }
        });
        final 08B7 r02 = this.LL;
        03Bu r14 = r63.LJJIIZI(new 03CI() { // from class: X.0IW4
            public final void run() {
                if (r02 == 08B7.COLD_START && (((Number) C0IOT.LIZ.getValue()).intValue() & 4) == 4) {
                    00fM.LJJLJ(03bk.LIZ, new Runnable() { // from class: X.0Iqp
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("RedDotRepository@a90a.request$requestTask$1$3$1");
                            try {
                                RedDotPolling.LL.LIZJ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("RedDotRepository@a90a.request$requestTask$1$3$1");
                            }
                            02xm.LIZIZ("RedDotRepository@a90a.request$requestTask$1$3$1");
                        }
                    });
                }
            }
        }).LJLI(new 03C7() { // from class: X.0IW5
            /* JADX WARN: Removed duplicated region for block: B:128:0x018f A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:130:0x0152 A[SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r26) {
                /*
                    Method dump skipped, instructions count: 673
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0IW5.accept(java.lang.Object):void");
            }
        }, new 03C7() { // from class: X.0IW7
            public final void accept(Object obj) {
                02xm.LIZ("RedDotRepository@a90a.request$requestTask$1$5");
                Throwable th = (Throwable) obj;
                String str = 08Xh.LIZ;
                long j2 = j;
                long j3 = jElapsedRealtime;
                08B7 r3 = 08Xh.LIZIZ;
                InterfaceC92600Ihu interfaceC92600Ihu = (InterfaceC92600Ihu) 08Xh.LJII.getValue();
                if (interfaceC92600Ihu != null) {
                    interfaceC92600Ihu.LIZ(th, j2, j3, 08Xh.LJ, 08Xh.LIZLLL);
                }
                08Xh.LIZLLL = Long.valueOf(j3);
                08Xh.LJI = false;
                08HO.LIZ().onError(th, 08Xh.LIZIZ);
                if (r3 != 08B7.POOLING) {
                    C68490Avj c68490Avj2 = C68490Avj.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("red_dot_request result=failed source=");
                    sbLIZ2.append(r3.getType());
                    sbLIZ2.append(" reason=network_error");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    c68490Avj2.getClass();
                    C68490Avj.LIZLLL("Repo", strLIZIZ2, th);
                }
                02xm.LIZIZ("RedDotRepository@a90a.request$requestTask$1$5");
            }
        });
        08Xh.LJFF.LIZ(r14);
        return r14;
    }
}
