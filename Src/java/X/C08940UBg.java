package X;

import android.os.Message;
import android.os.SystemClock;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.0UBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08940UBg {
    public final 03zJ LIZ = new 03zJ();
    public boolean LIZIZ;

    public final void LIZ(final int i, final int i2, final String str, final WeakHandler weakHandler, final C08920UBe c08920UBe, final String str2, final boolean z, boolean z2, final String str3) {
        this.LIZIZ = z2;
        final 03KK r7 = new 03KK();
        r7.element = i;
        this.LIZ.LIZ(03D3.LJIL(new 06eq() { // from class: X.0UBy
            /* JADX WARN: Removed duplicated region for block: B:112:0x01c8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void subscribe(X.08c6<com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse> r28) {
                /*
                    Method dump skipped, instructions count: 649
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C09120UBy.subscribe(X.08c6):void");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJLJLI(new C09130UBz()).LJLI(new 03C7() { // from class: X.0UC4
            public final void accept(Object obj) {
                02xm.LIZ("EmptyRetryManager@4752.refreshListByEmptyRetry$d$2");
                FriendsFeedResponse friendsFeedResponse = (FriendsFeedResponse) obj;
                0Avj r3 = 0Avj.LIZ;
                C0UL7 c0ul7 = new C0UL7(r7, i2, friendsFeedResponse);
                r3.getClass();
                0Avj.LJIIIZ("EmptyRetry", c0ul7);
                this.LL.LIZIZ = false;
                c08920UBe.LJIILIIL();
                Message messageObtainMessage = weakHandler.obtainMessage(0);
                messageObtainMessage.obj = friendsFeedResponse;
                00fM.LJLIIL(weakHandler, messageObtainMessage);
                if (!07GX.LJIILIIL) {
                    07GX.LJIIJ = friendsFeedResponse != null ? friendsFeedResponse.preload : 0;
                    07GX.LJIIJJI = 03Eu.LIZ(str);
                    07GX.LIZLLL = SystemClock.elapsedRealtime();
                }
                02xm.LIZIZ("EmptyRetryManager@4752.refreshListByEmptyRetry$d$2");
            }
        }, new 03C7() { // from class: X.0UC6
            public final void accept(Object obj) {
                02xm.LIZ("EmptyRetryManager@4752.refreshListByEmptyRetry$d$3");
                Throwable th = (Throwable) obj;
                Message messageObtainMessage = weakHandler.obtainMessage(0);
                if (th instanceof C0VB2) {
                    c08920UBe.LJIILIIL();
                    0Avj r4 = 0Avj.LIZ;
                    C17040Ucg c17040Ucg = new C17040Ucg(r7, i2, th);
                    r4.getClass();
                    0Avj.LJIILIIL("EmptyRetry", c17040Ucg);
                    messageObtainMessage.obj = ((C0VB2) th).getResponse();
                } else {
                    Exception exc = new Exception(th.getMessage());
                    0Avj r2 = 0Avj.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("friends_feed_refresh result=failed source=");
                    sbLIZ.append(r7.element);
                    sbLIZ.append(" pullType=");
                    sbLIZ.append(i2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    0Avj.LIZLLL("EmptyRetry", strLIZIZ, th);
                    messageObtainMessage.obj = exc;
                    if (!07GX.LJIILIIL) {
                        07GX.LJIILIIL = true;
                        final String str4 = "FeedDataError";
                        010Q.LIZJ(new Callable() { // from class: X.0UcD
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                02xm.LIZ("FriendsTabTechMonitor@425.reportFeedLandingError$1");
                                HashMap map = 07GX.LIZ;
                                map.put("landing_result", "1");
                                map.put("landing_error_reason", str4);
                                map.put("friends_type", 07GX.LJIILJJIL);
                                047M.LJIIZILJ("friends_tab_landing", map);
                                02xm.LIZIZ("FriendsTabTechMonitor@425.reportFeedLandingError$1");
                                return null;
                            }
                        });
                    }
                }
                if (!07GX.LJIILIIL) {
                    07GX.LIZLLL = SystemClock.elapsedRealtime();
                }
                00fM.LJLIIL(weakHandler, messageObtainMessage);
                02xm.LIZIZ("EmptyRetryManager@4752.refreshListByEmptyRetry$d$3");
            }
        }));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06cH LIZIZ(int r19, java.lang.String r20, final X.C08920UBe r21, final android.os.Handler r22) {
        /*
            Method dump skipped, instructions count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08940UBg.LIZIZ(int, java.lang.String, X.0UBe, android.os.Handler):X.06cH");
    }
}
