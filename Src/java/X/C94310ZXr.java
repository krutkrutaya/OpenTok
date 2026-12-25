package X;

import Y.ACListenerS75S0200000_16_I1;
import Y.AfS125S0100000_16_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creatorcenter.InspirationSettingApi;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

/* renamed from: X.0ZXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94310ZXr {
    public static void LIZ(153U r18, Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inspiration_setting_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        03KJ r1 = new 03KJ();
        153Y r3 = new 153Y(new 153X(repo.getBoolean("inspiration_setting_enable", true), context.getString(2131831423), new ACListenerS75S0200000_16_I1(repo, r1, 0), true, (1580) null, (View.OnClickListener) null, (05Dm) null, context.getString(2131831421), false, false, true, (CharSequence) null, 113648));
        r1.element = r3;
        r18.LIZ(r3);
        AwS357S0200000_16_I1 awS357S0200000_16_I1 = new AwS357S0200000_16_I1(r1, (03KJ<153Y>) repo, (Keva) 13);
        InspirationSettingApi.LIZ.getClass();
        C94280ZXo.LIZ().LIZ().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0100000_16_I1(awS357S0200000_16_I1, 30), new 03C7() { // from class: X.0Yat
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("InspirationSetting@a510.isCheck$2");
                02xm.LIZIZ("InspirationSetting@a510.isCheck$2");
            }
        });
    }
}
