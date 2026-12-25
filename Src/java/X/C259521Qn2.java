package X;

import Y.ACallableS378S0100000_39_I1;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AwS123S1100000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Qn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C259521Qn2 extends AbstractC259681QnI {
    public final 02zH LIZJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 343));

    @Override // X.InterfaceC259701QnK
    public boolean LIZ() {
        if (LJ().LIZJ.LIZIZ || TextUtils.isEmpty(LJ().LIZJ.LIZ)) {
            return false;
        }
        return 039I.LJ(LIZLLL(), (Intent) this.LIZJ.getValue());
    }

    @Override // X.InterfaceC259701QnK
    public final boolean LIZIZ() {
        String strLJJII;
        0D5z r6 = 0D5z.LIZIZ;
        r6.LJIIIZ("ad_lynx_download_ThirdAppOpenUrlHandler_doHandle", "begin", String.valueOf(LJ().LIZ.LIZJ));
        Intent intent = (Intent) this.LIZJ.getValue();
        String strLJJII2 = LJ().LIZJ.LIZ;
        String str = TextUtils.isEmpty(LJ().LIZJ.LIZJ) ? LJ().LJ.LIZ : LJ().LIZJ.LIZJ;
        boolean z = false;
        if (LJ().LIZJ.LIZLLL) {
            String str2 = 0D5n.LIZ;
            if (strLJJII2 != null) {
                if (c0.LJJIJIIJI(strLJJII2, "__back_url__", false)) {
                    String string = (str == null || str.length() <= 0) ? strLJJII2 : UriProtector.parse(strLJJII2).buildUpon().appendQueryParameter("tag", str).build().toString();
                    if (string != null) {
                        strLJJII = w.LJJII(string, "__back_url__", Uri.encode(0D5n.LIZ), false);
                    }
                } else {
                    strLJJII = strLJJII2;
                }
                if (strLJJII != null) {
                    strLJJII2 = strLJJII;
                }
            }
            0BRf<C254581Qf4> r10 = new 0BRf<C254581Qf4>() { // from class: X.1Qf5
                {
                    new C254581Qf4();
                }
            };
            new AwS123S1100000_39_I1(this, str, 11).invoke(r10.LIZ);
            0D5n.LIZIZ = (C254581Qf4) r10.LIZ;
        } else if (c0.LJJIJIIJI(strLJJII2, "__back_url__", false)) {
            strLJJII2 = w.LJJII(strLJJII2, "__back_url__", Uri.encode(UriProtector.parse(0CZD.LIZ).buildUpon().appendQueryParameter("tag", str).toString()), false);
            010Q.LIZJ(new ACallableS378S0100000_39_I1(this, 13));
        }
        Uri uriBuild = UriProtector.parse(strLJJII2);
        if (!TextUtils.isEmpty(LJ().LIZ.LJIIIIZZ)) {
            uriBuild = uriBuild.buildUpon().appendQueryParameter("source_aid", LJ().LIZ.LJIIIIZZ).build();
        }
        intent.setData(uriBuild);
        r6.LJIIIZ("ad_lynx_download_ThirdAppOpenUrlHandler_doHandle", "startActivitySafely", String.valueOf(LJ().LIZ.LIZJ));
        Context contextLIZLLL = LIZLLL();
        r6.LJIIIZ("ad_lynx_download_WebUrlHandler_startActivity", "begin", (String) null);
        if (contextLIZLLL != null) {
            Activity activityLIZ = C007504Ae.LIZ(contextLIZLLL);
            if (activityLIZ != null) {
                contextLIZLLL = activityLIZ;
            }
            if (!(contextLIZLLL instanceof Activity)) {
                intent.addFlags(268435456);
            }
            try {
                r6.LJIIIZ("ad_lynx_download_WebUrlHandler_startActivity", "try", (String) null);
                AbstractC259681QnI.LIZJ(contextLIZLLL, intent);
                z = true;
                return true;
            } catch (ActivityNotFoundException unused) {
                0D5z.LIZIZ.LJIIIZ("ad_lynx_download_WebUrlHandler_startActivity", "fail", (String) null);
                return z;
            } catch (SecurityException e) {
                03yQ.LJ(e);
                0D5z.LIZIZ.LJIIIZ("ad_lynx_download_WebUrlHandler_startActivity", "fail", (String) null);
                return z;
            }
        }
        return z;
    }
}
