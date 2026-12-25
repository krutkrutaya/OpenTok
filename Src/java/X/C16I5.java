package X;

import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.gift.model.CalmDownInfo;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.limitation.dialog.GiftLimitDialog;
import java.util.Arrays;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.16I5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16I5 extends AbstractC1839516Il {
    public C16I5(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) throws JSONException {
        CalmDownInfo calmDownInfo;
        String strLIZIZ;
        String strLIZIZ2;
        Unit unit;
        C1840216Is c1840216Is = c1840516Iv.LIZIZ;
        FragmentManager fragmentManager = c1840216Is.LIZJ.LJI;
        C16I2 c16i2 = c1840216Is.LIZ.LIZ;
        SendGiftResult sendGiftResult = (SendGiftResult) c1840316It.LIZ.data;
        if (sendGiftResult == null || (calmDownInfo = sendGiftResult.mCalmDownInfo) == null || calmDownInfo.mRemainTime <= 0) {
            return C16J3.LIZ;
        }
        this.LIZ.LJII(c16i2.LJZI() == null);
        0SfQ r0 = 0SfQ.LJIIJ;
        String source = c16i2.getSource();
        String strLJLL = c16i2.LJLL();
        int count = c16i2.getCount();
        r0.getClass();
        0SfQ.LJJJJJL(c16i2, "4017038", "limited", source, strLJLL, count);
        if (calmDownInfo.mShowPopup != 1 || fragmentManager == null) {
            int i = calmDownInfo.mRemainTime;
            int i2 = i / 60;
            int i3 = i % 60;
            if (i2 >= 10) {
                strLIZIZ = String.valueOf(i2);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('0');
                sbLIZ.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (i3 >= 10) {
                strLIZIZ2 = String.valueOf(i3);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('0');
                sbLIZ2.append(i3);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(':');
            sbLIZ3.append(strLIZIZ2);
            String strK4 = 00fM.k4(050n.LJIILJJIL().getString(2131844464), Arrays.copyOf(new Object[]{02y4.LIZIZ(sbLIZ3)}, 1));
            if (!c16i2.LJJJJ()) {
                0IRU.LIZ().LIZIZ(new C15NY(calmDownInfo.mRemainTime * 1000, 0TBS.LIZIZ()));
                0TBS.LIZJ(0TBT.ItemCountdown, calmDownInfo.mRemainTime * 1000);
            }
            10Sx.LJIILIIL(strK4);
        } else {
            0TBS.LIZJ(0TBT.DialogCountdown, calmDownInfo.mRemainTime * 1000);
            try {
                if (fragmentManager.LJJJLIIL("GiftLimitDialog") == null && 0TBS.LIZLLL == null) {
                    long j = calmDownInfo.mRemainTime;
                    long j2 = calmDownInfo.mThresholdValue;
                    int i4 = calmDownInfo.mTotalTime / 60;
                    GiftLimitDialog giftLimitDialog = new GiftLimitDialog();
                    giftLimitDialog.LLJJIJIL = j2;
                    giftLimitDialog.LLJJJ = i4;
                    giftLimitDialog.LLJJJIL = j;
                    giftLimitDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.15eR
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            0TBS.LIZLLL = null;
                        }
                    });
                    0TBS.LIZLLL = giftLimitDialog;
                    giftLimitDialog.show(fragmentManager, "GiftLimitDialog");
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
            long j3 = calmDownInfo.mThresholdValue;
            0H0z r2 = 0H0y.LIZ("livesdk_consume_limit_prompt_popup_show");
            r2.LJJIFFI();
            r2.LJJIIZ(Long.valueOf(j3), "limit_prompt_money");
            r2.LIZ();
        }
        C1837416Hq.LJI(C16IV.POST_REQ_BIZ_ERROR, c16i2);
        return C16J4.LIZ;
    }
}
