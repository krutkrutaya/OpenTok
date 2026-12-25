package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;

/* renamed from: X.16If, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1838916If<T> implements 03C7 {
    public final /* synthetic */ C16I2 LL;
    public final /* synthetic */ 0T1c LLJJIJI;
    public final /* synthetic */ Gift LLJJIJIIJIL;
    public final /* synthetic */ Room LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    public C1838916If(C16I2 c16i2, 0T1c r2, Gift gift, Room room, String str, long j, long j2, String str2, long j3) {
        this.LL = c16i2;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = gift;
        this.LLJJIJIL = room;
        this.LLJJJ = str;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = j3;
    }

    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("GiftQueueSender@2830.getOnErrorHandler$onErrorHandler$1");
        0Eyp r9 = (Throwable) obj;
        C1837416Hq.LJI(C16IV.FAIL_RESPONSE, this.LL);
        String message = r9 == null ? "Throwable is null" : r9.getMessage();
        06Q7.LIZIZ("gift_prompt_notification", message);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send gift fail ");
        sbLIZ.append(message);
        03yQ.LJFF(r9, 02y4.LIZIZ(sbLIZ));
        long jLIZIZ = 0T3I.LIZIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onSendFailFromServer:");
        sbLIZ2.append(jLIZIZ);
        06Q7.LJ("GiftWalletHelper", 02y4.LIZIZ(sbLIZ2));
        AtomicLong atomicLong = 0T3I.LIZ;
        atomicLong.set(jLIZIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("new balance:");
        sbLIZ3.append(atomicLong.get());
        06Q7.LJ("GiftWalletHelper", 02y4.LIZIZ(sbLIZ3));
        long jLIZ = C21500Mqc.LIZ();
        if (r9 instanceof 0Eyp) {
            0Eyp r5 = r9;
            if (r5.getPrompt() != null) {
                if (r5.getErrorCode() == 4005205) {
                    0H0z r4 = 0H0y.LIZ("livesdk_feature_abnormal_toast");
                    r4.LJJIFFI();
                    r4.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                    r4.LJJIIZ("gifting", "scenario");
                    r4.LIZ();
                }
                if (r5.getErrorCode() == 40001) {
                    this.LLJJIJI.LJIILLIIL(this.LL, false);
                }
            }
        }
        C1839216Ii c1839216Ii = new C1839216Ii(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, "", this.LLJJJIL, null, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, 0, 0L, 0L);
        C1840716Ix c1840716Ix = new C1840716Ix(jLIZ, r9);
        0T1f r3 = this.LLJJIJI.LJIIL;
        r3.getClass();
        C1840516Iv<T> c1840516Iv = new C1840516Iv<>(r3.LIZ(), new C1840216Is(c1839216Ii, c1840716Ix));
        Iterator<T> it2 = ((List) r3.LJFF.getValue()).iterator();
        while (it2.hasNext()) {
            try {
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
            if (((AbstractC1839716In) it2.next()).LIZ(c1840516Iv) instanceof C16J4) {
                break;
            }
        }
        02xm.LIZIZ("GiftQueueSender@2830.getOnErrorHandler$onErrorHandler$1");
    }
}
